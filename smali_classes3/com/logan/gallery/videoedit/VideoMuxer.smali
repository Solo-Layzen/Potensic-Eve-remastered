.class public final Lcom/logan/gallery/videoedit/VideoMuxer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/videoedit/VideoMuxer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 =2\u00020\u0001:\u0001=B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\u001d\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\u001d\u0010#J\u0015\u0010%\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u000e\u00a2\u0006\u0004\u0008%\u0010\u0012J\u0015\u0010\'\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\'\u0010\u0012J\r\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010\u001aJ\r\u0010)\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0018\u00105\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0016\u00106\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00101R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/VideoMuxer;",
        "",
        "",
        "outputPath",
        "Lcom/logan/gallery/videoedit/VideoInfo;",
        "videoInfo",
        "<init>",
        "(Ljava/lang/String;Lcom/logan/gallery/videoedit/VideoInfo;)V",
        "",
        "data",
        "Ljk6;",
        "findH264SpsPps",
        "([B)V",
        "findH265VpsSpsPps",
        "",
        "b",
        "",
        "isH265Vps",
        "(B)Z",
        "isH265Sps",
        "isH265Pps",
        "isH265Idr",
        "isH264Sps",
        "isH264Pps",
        "isH264Idr",
        "initMuxer",
        "()V",
        "nalData",
        "isKeyFrame",
        "write",
        "([BZ)V",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "Landroid/media/MediaCodec$BufferInfo;",
        "info",
        "(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V",
        "nalHeader",
        "isH264Sei",
        "nalHeaderFirstByte",
        "isH265Sei",
        "interrupt",
        "release",
        "Ljava/lang/String;",
        "getOutputPath",
        "()Ljava/lang/String;",
        "Lcom/logan/gallery/videoedit/VideoInfo;",
        "getVideoInfo",
        "()Lcom/logan/gallery/videoedit/VideoInfo;",
        "isInit",
        "Z",
        "encodeVpsSpsPps",
        "[B",
        "encodeSps",
        "encodePps",
        "isInterrupt",
        "",
        "logNum",
        "I",
        "",
        "frameIndex",
        "J",
        "Companion",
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
.field public static final Companion:Lcom/logan/gallery/videoedit/VideoMuxer$Companion;

.field private static final TAG:Ljava/lang/String; = "VideoEdit-VideoMuxer"


# instance fields
.field private encodePps:[B

.field private encodeSps:[B

.field private encodeVpsSpsPps:[B

.field private frameIndex:J

.field private isInit:Z

.field private isInterrupt:Z

.field private logNum:I

.field private final outputPath:Ljava/lang/String;

.field private final videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/videoedit/VideoMuxer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/videoedit/VideoMuxer$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/videoedit/VideoMuxer;->Companion:Lcom/logan/gallery/videoedit/VideoMuxer$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/logan/gallery/videoedit/VideoInfo;)V
    .locals 1

    .line 1
    const-string v0, "outputPath"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->outputPath:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 17
    .line 18
    return-void
.end method

.method private final findH264SpsPps([B)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x4

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v4, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_3

    .line 9
    .line 10
    aget-byte v5, p1, v3

    .line 11
    .line 12
    if-nez v5, :cond_2

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    aget-byte v5, p1, v5

    .line 17
    .line 18
    if-nez v5, :cond_2

    .line 19
    .line 20
    add-int/lit8 v5, v3, 0x2

    .line 21
    .line 22
    aget-byte v5, p1, v5

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    aget-byte v5, p1, v5

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v5, v6, :cond_2

    .line 32
    .line 33
    add-int/lit8 v5, v3, 0x4

    .line 34
    .line 35
    aget-byte v6, p1, v5

    .line 36
    .line 37
    invoke-direct {p0, v6}, Lcom/logan/gallery/videoedit/VideoMuxer;->isH264Sps(B)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    aget-byte v5, p1, v5

    .line 46
    .line 47
    invoke-direct {p0, v5}, Lcom/logan/gallery/videoedit/VideoMuxer;->isH264Pps(B)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    if-eq v4, v1, :cond_1

    .line 54
    .line 55
    sub-int v5, v3, v4

    .line 56
    .line 57
    new-array v5, v5, [B

    .line 58
    .line 59
    iput-object v5, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodeSps:[B

    .line 60
    .line 61
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    array-length v6, v5

    .line 65
    invoke-static {p1, v4, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    array-length v5, p1

    .line 69
    sub-int/2addr v5, v3

    .line 70
    new-array v5, v5, [B

    .line 71
    .line 72
    iput-object v5, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodePps:[B

    .line 73
    .line 74
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    array-length v6, v5

    .line 78
    invoke-static {p1, v3, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-void
.end method

.method private final findH265VpsSpsPps([B)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/logan/gallery/videoedit/VideoMuxer;->isH265Vps(B)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodeVpsSpsPps:[B

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final initMuxer()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->getFrameInterval()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    const v1, 0x49742400    # 1000000.0f

    .line 9
    .line 10
    .line 11
    div-float v8, v1, v0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->outputPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->isH265()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->getFps()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->getBitrate()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static/range {v2 .. v8}, Lcom/logan/muxer/H264ToMp4Muxer;->start(Ljava/lang/String;IIZIIF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v1, "VideoEdit-VideoMuxer"

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "\u521d\u59cb\u5316Muxer\u6210\u529f realFps: "

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->isInit:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "\u521d\u59cb\u5316Muxer\u5931\u8d25: "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final isH264Idr(B)Z
    .locals 1

    and-int/lit8 p1, p1, 0x1f

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isH264Pps(B)Z
    .locals 1

    and-int/lit8 p1, p1, 0x1f

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isH264Sps(B)Z
    .locals 1

    and-int/lit8 p1, p1, 0x1f

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isH265Idr(B)Z
    .locals 2

    and-int/lit8 p1, p1, 0x7e

    const/4 v0, 0x1

    shr-int/2addr p1, v0

    const/16 v1, 0x13

    if-eq p1, v1, :cond_1

    const/16 v1, 0x14

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private final isH265Pps(B)Z
    .locals 2

    and-int/lit8 p1, p1, 0x7e

    const/4 v0, 0x1

    shr-int/2addr p1, v0

    const/16 v1, 0x22

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isH265Sps(B)Z
    .locals 2

    and-int/lit8 p1, p1, 0x7e

    const/4 v0, 0x1

    shr-int/2addr p1, v0

    const/16 v1, 0x21

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isH265Vps(B)Z
    .locals 2

    and-int/lit8 p1, p1, 0x7e

    const/4 v0, 0x1

    shr-int/2addr p1, v0

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final write([BZ)V
    .locals 11

    .line 28
    iget-wide v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->frameIndex:J

    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    invoke-virtual {v2}, Lcom/logan/gallery/videoedit/VideoInfo;->getFrameInterval()J

    move-result-wide v2

    mul-long v7, v0, v2

    .line 29
    array-length v5, p1

    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->getFrameInterval()J

    move-result-wide v9

    move-object v4, p1

    move v6, p2

    invoke-static/range {v4 .. v10}, Lcom/logan/muxer/H264ToMp4Muxer;->write([BIZJJ)I

    .line 30
    iget-wide p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->frameIndex:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->frameIndex:J

    return-void
.end method


# virtual methods
.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->outputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoInfo()Lcom/logan/gallery/videoedit/VideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final interrupt()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->isInterrupt:Z

    .line 3
    .line 4
    return-void
.end method

.method public final isH264Sei(B)Z
    .locals 2

    shr-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    and-int/2addr v0, v1

    and-int/lit8 p1, p1, 0x1f

    if-nez v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isH265Sei(B)Z
    .locals 2

    shr-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    and-int/2addr v0, v1

    and-int/lit8 p1, p1, 0x7e

    shr-int/2addr p1, v1

    if-nez v0, :cond_1

    const/16 v0, 0x27

    if-eq p1, v0, :cond_0

    const/16 v0, 0x28

    if-ne p1, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final release()V
    .locals 4

    .line 1
    const-string v0, "\u5f00\u59cb\u91ca\u653emuxer..."

    .line 2
    .line 3
    const-string v1, "VideoEdit-VideoMuxer"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/logan/muxer/H264ToMp4Muxer;->stop()I

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->isInterrupt:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->outputPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "\u5408\u6210\u5931\u8d25 \u5220\u9664\u6587\u4ef6: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 58
    .line 59
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 64
    .line 65
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_2
    const-string v0, "\u91ca\u653emuxer\u5b8c\u6210"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->isInterrupt:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v1, v0, [B

    .line 3
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, v2

    .line 6
    :goto_0
    iget v3, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->logNum:I

    const/4 v4, 0x6

    if-gt v3, v4, :cond_2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8f93\u5165Muxer isKeyFrame: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x64

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v2, v0}, Lbm4;->f([BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VideoEdit-VideoMuxer"

    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->logNum:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->logNum:I

    .line 9
    :cond_2
    iget-boolean v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->isInit:Z

    if-nez v0, :cond_5

    .line 10
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    invoke-virtual {p1}, Lcom/logan/gallery/videoedit/VideoInfo;->isH265()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-direct {p0, v1}, Lcom/logan/gallery/videoedit/VideoMuxer;->findH265VpsSpsPps([B)V

    .line 12
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodeVpsSpsPps:[B

    if-eqz p1, :cond_4

    .line 13
    invoke-direct {p0}, Lcom/logan/gallery/videoedit/VideoMuxer;->initMuxer()V

    return-void

    .line 14
    :cond_3
    invoke-direct {p0, v1}, Lcom/logan/gallery/videoedit/VideoMuxer;->findH264SpsPps([B)V

    .line 15
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodeSps:[B

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodePps:[B

    if-eqz p1, :cond_4

    .line 16
    invoke-direct {p0}, Lcom/logan/gallery/videoedit/VideoMuxer;->initMuxer()V

    :cond_4
    :goto_1
    return-void

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->videoInfo:Lcom/logan/gallery/videoedit/VideoInfo;

    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoInfo;->isH265()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    .line 18
    aget-byte p1, v1, v3

    invoke-direct {p0, p1}, Lcom/logan/gallery/videoedit/VideoMuxer;->isH265Vps(B)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    invoke-direct {p0, v1, p2}, Lcom/logan/gallery/videoedit/VideoMuxer;->write([BZ)V

    return-void

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodeVpsSpsPps:[B

    filled-new-array {p1, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lbm4;->g([[B)[B

    move-result-object p1

    .line 21
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/videoedit/VideoMuxer;->write([BZ)V

    return-void

    .line 22
    :cond_7
    invoke-direct {p0, v1, v2}, Lcom/logan/gallery/videoedit/VideoMuxer;->write([BZ)V

    return-void

    :cond_8
    if-eqz p1, :cond_a

    .line 23
    aget-byte p1, v1, v3

    invoke-direct {p0, p1}, Lcom/logan/gallery/videoedit/VideoMuxer;->isH264Sps(B)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    invoke-direct {p0, v1, p2}, Lcom/logan/gallery/videoedit/VideoMuxer;->write([BZ)V

    return-void

    .line 25
    :cond_9
    iget-object p1, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodeSps:[B

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoMuxer;->encodePps:[B

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    filled-new-array {p1, v0, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lbm4;->g([[B)[B

    move-result-object p1

    .line 26
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/videoedit/VideoMuxer;->write([BZ)V

    return-void

    .line 27
    :cond_a
    invoke-direct {p0, v1, v2}, Lcom/logan/gallery/videoedit/VideoMuxer;->write([BZ)V

    return-void
.end method
