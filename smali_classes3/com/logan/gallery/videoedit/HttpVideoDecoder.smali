.class public final Lcom/logan/gallery/videoedit/HttpVideoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/videoedit/HttpVideoDecoder$Companion;,
        Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u0000 \'2\u00020\u0001:\u0002\'(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\r\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010 R\u0014\u0010%\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/HttpVideoDecoder;",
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
        "",
        "data",
        "",
        "presentationTimeUs",
        "Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;",
        "decodeRequest",
        "Ljk6;",
        "decode",
        "([BJLcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;)V",
        "decodeEOF",
        "(Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;)V",
        "interrupt",
        "release",
        "Landroid/media/MediaCodec;",
        "decoder",
        "Landroid/media/MediaCodec;",
        "",
        "inputNum",
        "I",
        "frameCount",
        "isDecodeDone",
        "Z",
        "isInterrupt",
        "lastErrorTime",
        "Ljava/lang/Long;",
        "isFirstRender",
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
.field public static final Companion:Lcom/logan/gallery/videoedit/HttpVideoDecoder$Companion;

.field private static final DECODE_INPUT_WAIT_TIME:J = 0xc350L

.field private static final DECODE_OUTPUT_WAIT_TIME:J = 0x7530L

.field private static final DECODE_TIMEOUT:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "Http-VideoEdit-VideoDecoder"


# instance fields
.field private final codecLock:Ljava/lang/Object;

.field private decoder:Landroid/media/MediaCodec;

.field private frameCount:I

.field private inputNum:I

.field private isDecodeDone:Z

.field private isFirstRender:Z

.field private isInterrupt:Z

.field private lastErrorTime:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/videoedit/HttpVideoDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/videoedit/HttpVideoDecoder$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->Companion:Lcom/logan/gallery/videoedit/HttpVideoDecoder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isFirstRender:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->codecLock:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final decode([BJLcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;)V
    .locals 10

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "decodeRequest"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 12
    .line 13
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->inputNum:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->inputNum:I

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isDecodeDone:Z

    .line 25
    .line 26
    if-nez v1, :cond_8

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isInterrupt:Z

    .line 29
    .line 30
    if-nez v1, :cond_8

    .line 31
    .line 32
    iget-object v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->codecLock:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object v3, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->decoder:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    :try_start_2
    monitor-exit v1

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    invoke-interface {p4, p2, p3}, Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;->onTimestamp(J)V

    .line 43
    .line 44
    .line 45
    const-wide/32 v4, 0xc350

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gez v4, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->lastErrorTime:Ljava/lang/Long;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->lastErrorTime:Ljava/lang/Long;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    iget-object p3, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->lastErrorTime:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    sub-long/2addr p1, v4

    .line 87
    const-wide/16 v4, 0x3e8

    .line 88
    .line 89
    cmp-long p1, p1, v4

    .line 90
    .line 91
    if-lez p1, :cond_5

    .line 92
    .line 93
    const-string p1, "Http-VideoEdit-VideoDecoder"

    .line 94
    .line 95
    const-string p2, "\u89e3\u7801\u8d85\u65f6\u4e86"

    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isDecodeDone:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    iput-object v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->lastErrorTime:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    :cond_3
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    :cond_4
    array-length v6, p1

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    move-wide v7, p2

    .line 124
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    const-wide/16 p1, 0x7530

    .line 128
    .line 129
    invoke-virtual {v3, v0, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    :goto_1
    if-ltz p3, :cond_8

    .line 134
    .line 135
    invoke-virtual {v3, p3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    iget-boolean p3, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isFirstRender:Z

    .line 142
    .line 143
    const-wide/16 v4, 0xa

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz p3, :cond_6

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isFirstRender:Z

    .line 149
    .line 150
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 154
    .line 155
    invoke-interface {p4, v6, v7}, Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;->callRender(J)V

    .line 156
    .line 157
    .line 158
    iget-boolean p3, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isFirstRender:Z

    .line 159
    .line 160
    if-eqz p3, :cond_7

    .line 161
    .line 162
    iput-boolean v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isFirstRender:Z

    .line 163
    .line 164
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    iget p3, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->frameCount:I

    .line 171
    .line 172
    add-int/2addr p3, v2

    .line 173
    iput p3, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->frameCount:I

    .line 174
    .line 175
    invoke-interface {p4, v0}, Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;->callEncode(Landroid/media/MediaCodec$BufferInfo;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v0, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    goto :goto_1

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object p1, v0

    .line 185
    monitor-exit v1

    .line 186
    throw p1

    .line 187
    :cond_8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 188
    .line 189
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    goto :goto_3

    .line 194
    :goto_2
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 195
    .line 196
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_3
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    const-string p2, "Http-VideoEdit-VideoDecoder"

    .line 211
    .line 212
    new-instance p3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string p4, "\u89e3\u7801\u5931\u8d25: "

    .line 218
    .line 219
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_4
    return-void
.end method

.method public final decodeEOF(Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;)V
    .locals 5

    .line 1
    const-string v0, "decodeRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isInterrupt:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->codecLock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->decoder:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-wide/16 v3, 0x7530

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 34
    .line 35
    .line 36
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x4

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->frameCount:I

    .line 44
    .line 45
    add-int/2addr v1, v3

    .line 46
    iput v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->frameCount:I

    .line 47
    .line 48
    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 49
    .line 50
    invoke-interface {p1, v1, v2}, Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;->callRender(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;->callEncode(Landroid/media/MediaCodec$BufferInfo;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    const-string v1, "Http-VideoEdit-VideoDecoder"

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "Input Num\uff1a "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v3, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->inputNum:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "Http-VideoEdit-VideoDecoder"

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "Decode FrameCount\uff1a "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->frameCount:I

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;->callFinish(Landroid/media/MediaCodec$BufferInfo;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit v1

    .line 111
    throw p1

    .line 112
    :cond_3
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
    iget-object p1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->codecLock:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :try_start_1
    iput-object v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->decoder:Landroid/media/MediaCodec;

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
    const-string p1, "Http-VideoEdit-VideoDecoder"

    .line 106
    .line 107
    const-string p2, "http\u89e3\u7801\u5668\u521d\u59cb\u5316\u5b8c\u6210"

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
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->release()V

    .line 135
    .line 136
    .line 137
    const-string p2, "Http-VideoEdit-VideoDecoder"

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
    iput-boolean v0, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->isInterrupt:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    const-string v0, "Http-VideoEdit-VideoDecoder"

    .line 2
    .line 3
    const-string v1, "\u5f00\u59cb\u91ca\u653e\u89e3\u7801\u5668..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->codecLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->decoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->decoder:Landroid/media/MediaCodec;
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
    const-string v0, "Http-VideoEdit-VideoDecoder"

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
