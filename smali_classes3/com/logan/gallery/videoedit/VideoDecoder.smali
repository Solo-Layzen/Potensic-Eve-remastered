.class public final Lcom/logan/gallery/videoedit/VideoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/videoedit/VideoDecoder$Companion;,
        Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\r\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/VideoDecoder;",
        "",
        "<init>",
        "()V",
        "Landroid/view/Surface;",
        "outputSurface",
        "Lcom/logan/gallery/videoedit/VideoInfo;",
        "videoInfo",
        "",
        "initDecoder",
        "(Landroid/view/Surface;Lcom/logan/gallery/videoedit/VideoInfo;)Z",
        "Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;",
        "decodeRequest",
        "Ljk6;",
        "decodeLoop",
        "(Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;)V",
        "interrupt",
        "release",
        "Landroid/media/MediaCodec;",
        "decoder",
        "Landroid/media/MediaCodec;",
        "",
        "frameCount",
        "I",
        "isDecodeDone",
        "Z",
        "isInterrupt",
        "",
        "lastErrorTime",
        "Ljava/lang/Long;",
        "codecLock",
        "Ljava/lang/Object;",
        "Companion",
        "DecodeRequest",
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
.field public static final Companion:Lcom/logan/gallery/videoedit/VideoDecoder$Companion;

.field private static final DECODE_API_WAIT_TIME:J = 0x2710L

.field private static final DECODE_TIMEOUT:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "VideoEdit-VideoDecoder"


# instance fields
.field private final codecLock:Ljava/lang/Object;

.field private decoder:Landroid/media/MediaCodec;

.field private frameCount:I

.field private isDecodeDone:Z

.field private isInterrupt:Z

.field private lastErrorTime:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/videoedit/VideoDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/videoedit/VideoDecoder$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/videoedit/VideoDecoder;->Companion:Lcom/logan/gallery/videoedit/VideoDecoder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoDecoder;->codecLock:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final decodeLoop(Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "decodeRequest"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "VideoEdit-VideoDecoder"

    .line 20
    .line 21
    const-string v6, "decodeLoop: \u5f00\u59cb\u7f16\u7801"

    .line 22
    .line 23
    invoke-static {v5, v6}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move v6, v5

    .line 28
    :cond_0
    iget-boolean v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->isDecodeDone:Z

    .line 29
    .line 30
    const-wide/16 v8, 0x3e8

    .line 31
    .line 32
    const-wide/16 v10, 0x2710

    .line 33
    .line 34
    if-nez v7, :cond_8

    .line 35
    .line 36
    iget-boolean v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->isInterrupt:Z

    .line 37
    .line 38
    if-nez v7, :cond_8

    .line 39
    .line 40
    iget-object v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->codecLock:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v7

    .line 43
    :try_start_0
    iget-object v12, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->decoder:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v7

    .line 46
    if-nez v12, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v12, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-gez v13, :cond_3

    .line 55
    .line 56
    iget-object v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->lastErrorTime:Ljava/lang/Long;

    .line 57
    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iput-object v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->lastErrorTime:Ljava/lang/Long;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    iget-object v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->lastErrorTime:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    sub-long/2addr v13, v15

    .line 85
    cmp-long v7, v13, v8

    .line 86
    .line 87
    if-lez v7, :cond_6

    .line 88
    .line 89
    iput-boolean v5, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->isDecodeDone:Z

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v7, 0x0

    .line 93
    iput-object v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->lastErrorTime:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v7}, Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;->callReadData(Ljava/nio/ByteBuffer;)Lcom/logan/gallery/videoedit/VideoParser$ParseResult;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;->getReadLen()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-gez v8, :cond_5

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;->getPresentationTimeUs()J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    const/16 v18, 0x4

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v7}, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;->getReadLen()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-virtual {v7}, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;->getPresentationTimeUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;->callReadNext()V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_0
    invoke-virtual {v12, v4, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    :goto_1
    if-ltz v7, :cond_0

    .line 151
    .line 152
    invoke-virtual {v12, v7, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    const-wide/16 v6, 0xa

    .line 161
    .line 162
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    :cond_7
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 167
    .line 168
    invoke-interface {v0, v7, v8}, Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;->callRender(J)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    iget v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->frameCount:I

    .line 175
    .line 176
    add-int/2addr v7, v5

    .line 177
    iput v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->frameCount:I

    .line 178
    .line 179
    invoke-interface {v0, v4}, Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;->callEncode(Landroid/media/MediaCodec$BufferInfo;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v4, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    goto :goto_1

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    monitor-exit v7

    .line 189
    throw v0

    .line 190
    :cond_8
    :goto_2
    iget-boolean v6, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->isInterrupt:Z

    .line 191
    .line 192
    if-nez v6, :cond_c

    .line 193
    .line 194
    :goto_3
    iget-object v6, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->codecLock:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v6

    .line 197
    :try_start_1
    iget-object v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->decoder:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    monitor-exit v6

    .line 200
    if-nez v7, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {v7, v4, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ltz v6, :cond_b

    .line 208
    .line 209
    invoke-virtual {v7, v6, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 210
    .line 211
    .line 212
    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 213
    .line 214
    and-int/lit8 v6, v6, 0x4

    .line 215
    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    iget v6, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->frameCount:I

    .line 220
    .line 221
    add-int/2addr v6, v5

    .line 222
    iput v6, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->frameCount:I

    .line 223
    .line 224
    iget-wide v6, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 225
    .line 226
    invoke-interface {v0, v6, v7}, Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;->callRender(J)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v4}, Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;->callEncode(Landroid/media/MediaCodec$BufferInfo;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    :goto_4
    const-string v5, "VideoEdit-VideoDecoder"

    .line 234
    .line 235
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v7, "Decode FrameCount\uff1a "

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v7, v1, Lcom/logan/gallery/videoedit/VideoDecoder;->frameCount:I

    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v5, v6}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v4}, Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;->callFinish(Landroid/media/MediaCodec$BufferInfo;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    monitor-exit v6

    .line 263
    throw v0

    .line 264
    :cond_c
    :goto_5
    const-string v0, "VideoEdit-VideoDecoder"

    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v5, "decodeLoop: \u7f16\u7801\u7ed3\u675f  \u8017\u65f6:"

    .line 272
    .line 273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    sub-long/2addr v5, v2

    .line 281
    div-long/2addr v5, v8

    .line 282
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const/16 v2, 0x20

    .line 286
    .line 287
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final initDecoder(Landroid/view/Surface;Lcom/logan/gallery/videoedit/VideoInfo;)Z
    .locals 6

    .line 1
    const-string v0, "outputSurface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getMineType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "createDecoderByType(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getMineType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v2, v3, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "createVideoFormat(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "bitrate"

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getBitrate()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v3, "frame-rate"

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getFps()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string v3, "i-frame-interval"

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string v3, "width"

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v2, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string v3, "height"

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/logan/gallery/videoedit/VideoInfo;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {v2, v3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {v1, v2, p1, p2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoDecoder;->codecLock:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :try_start_1
    iput-object v1, p0, Lcom/logan/gallery/videoedit/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    .line 101
    .line 102
    sget-object p2, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    :try_start_2
    monitor-exit p1

    .line 105
    const-string p1, "VideoEdit-VideoDecoder"

    .line 106
    .line 107
    const-string p2, "\u89e3\u7801\u5668\u521d\u59cb\u5316\u5b8c\u6210"

    .line 108
    .line 109
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v4

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_0

    .line 115
    :catchall_1
    move-exception p2

    .line 116
    monitor-exit p1

    .line 117
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :goto_0
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 119
    .line 120
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/VideoDecoder;->release()V

    .line 135
    .line 136
    .line 137
    const-string p2, "VideoEdit-VideoDecoder"

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v2, "initDecoder: "

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    return v0
.end method

.method public final interrupt()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/logan/gallery/videoedit/VideoDecoder;->isInterrupt:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/VideoDecoder;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    const-string v0, "VideoEdit-VideoDecoder"

    .line 2
    .line 3
    const-string v1, "\u5f00\u59cb\u91ca\u653e\u89e3\u7801\u5668..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoDecoder;->codecLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/logan/gallery/videoedit/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/logan/gallery/videoedit/VideoDecoder;->decoder:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljk6;->a:Ljk6;

    .line 25
    .line 26
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 32
    .line 33
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljk6;->a:Ljk6;

    .line 44
    .line 45
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 51
    .line 52
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_1
    const-string v0, "VideoEdit-VideoDecoder"

    .line 60
    .line 61
    const-string v1, "\u91ca\u653e\u89e3\u7801\u5668\u5b8c\u6210"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_2
    move-exception v1

    .line 68
    monitor-exit v0

    .line 69
    throw v1
.end method
