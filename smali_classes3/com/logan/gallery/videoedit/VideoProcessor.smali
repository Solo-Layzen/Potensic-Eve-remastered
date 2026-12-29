.class public final Lcom/logan/gallery/videoedit/VideoProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/videoedit/VideoProcessor$Companion;,
        Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 52\u00020\u0001:\u000256B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\r\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001bR\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00103\u00a8\u00067"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/VideoProcessor;",
        "",
        "",
        "inputPath",
        "",
        "inputSize",
        "outputPath",
        "Landroid/graphics/Bitmap;",
        "bmp",
        "",
        "wmX",
        "wmY",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;FF)V",
        "Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;",
        "progressListener",
        "Ljk6;",
        "startHttpVideo",
        "(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V",
        "startLocalVideo",
        "start",
        "interrupt",
        "()V",
        "release",
        "Ljava/lang/String;",
        "J",
        "Landroid/graphics/Bitmap;",
        "F",
        "Lcom/logan/gallery/videoedit/VideoParser;",
        "videoParser",
        "Lcom/logan/gallery/videoedit/VideoParser;",
        "Lcom/logan/gallery/videoedit/VideoEncoder;",
        "videoEncoder",
        "Lcom/logan/gallery/videoedit/VideoEncoder;",
        "Lcom/logan/gallery/videoedit/VideoDecoder;",
        "videoDecoder",
        "Lcom/logan/gallery/videoedit/VideoDecoder;",
        "Lcom/logan/gallery/videoedit/HttpVideoDecoder;",
        "httpVideoDecoder",
        "Lcom/logan/gallery/videoedit/HttpVideoDecoder;",
        "Lcom/logan/gallery/videoedit/VideoMuxer;",
        "videoMuxer",
        "Lcom/logan/gallery/videoedit/VideoMuxer;",
        "Lcom/logan/gallery/videoedit/VideoWatermark;",
        "render",
        "Lcom/logan/gallery/videoedit/VideoWatermark;",
        "",
        "isInterrupt",
        "Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "released",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isStart",
        "Companion",
        "OnProgressListener",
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
.field public static final Companion:Lcom/logan/gallery/videoedit/VideoProcessor$Companion;

.field private static final TAG:Ljava/lang/String; = "VideoEdit-VideoProcessor"


# instance fields
.field private final bmp:Landroid/graphics/Bitmap;

.field private final httpVideoDecoder:Lcom/logan/gallery/videoedit/HttpVideoDecoder;

.field private final inputPath:Ljava/lang/String;

.field private final inputSize:J

.field private isInterrupt:Z

.field private final isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final outputPath:Ljava/lang/String;

.field private final released:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private render:Lcom/logan/gallery/videoedit/VideoWatermark;

.field private final videoDecoder:Lcom/logan/gallery/videoedit/VideoDecoder;

.field private final videoEncoder:Lcom/logan/gallery/videoedit/VideoEncoder;

.field private videoMuxer:Lcom/logan/gallery/videoedit/VideoMuxer;

.field private final videoParser:Lcom/logan/gallery/videoedit/VideoParser;

.field private final wmX:F

.field private final wmY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/videoedit/VideoProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/videoedit/VideoProcessor$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/videoedit/VideoProcessor;->Companion:Lcom/logan/gallery/videoedit/VideoProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;FF)V
    .locals 1

    .line 1
    const-string v0, "inputPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outputPath"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bmp"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->inputPath:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p2, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->inputSize:J

    .line 22
    .line 23
    iput-object p4, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->outputPath:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->bmp:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iput p6, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->wmX:F

    .line 28
    .line 29
    iput p7, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->wmY:F

    .line 30
    .line 31
    new-instance p1, Lcom/logan/gallery/videoedit/VideoParser;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/logan/gallery/videoedit/VideoParser;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoParser:Lcom/logan/gallery/videoedit/VideoParser;

    .line 37
    .line 38
    new-instance p1, Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/logan/gallery/videoedit/VideoEncoder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoEncoder:Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 44
    .line 45
    new-instance p1, Lcom/logan/gallery/videoedit/VideoDecoder;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/logan/gallery/videoedit/VideoDecoder;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoDecoder:Lcom/logan/gallery/videoedit/VideoDecoder;

    .line 51
    .line 52
    new-instance p1, Lcom/logan/gallery/videoedit/HttpVideoDecoder;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/logan/gallery/videoedit/HttpVideoDecoder;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->httpVideoDecoder:Lcom/logan/gallery/videoedit/HttpVideoDecoder;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic access$getBmp$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->bmp:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHttpVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/HttpVideoDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->httpVideoDecoder:Lcom/logan/gallery/videoedit/HttpVideoDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInputPath$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->inputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInputSize$p(Lcom/logan/gallery/videoedit/VideoProcessor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->inputSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getOutputPath$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->outputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRender$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoWatermark;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->render:Lcom/logan/gallery/videoedit/VideoWatermark;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoDecoder:Lcom/logan/gallery/videoedit/VideoDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoEncoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoEncoder:Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoMuxer$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoMuxer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoMuxer:Lcom/logan/gallery/videoedit/VideoMuxer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoParser$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoParser:Lcom/logan/gallery/videoedit/VideoParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWmX$p(Lcom/logan/gallery/videoedit/VideoProcessor;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->wmX:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getWmY$p(Lcom/logan/gallery/videoedit/VideoProcessor;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->wmY:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isInterrupt$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->isInterrupt:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setInterrupt$p(Lcom/logan/gallery/videoedit/VideoProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->isInterrupt:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRender$p(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoWatermark;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->render:Lcom/logan/gallery/videoedit/VideoWatermark;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVideoMuxer$p(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoMuxer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoMuxer:Lcom/logan/gallery/videoedit/VideoMuxer;

    .line 2
    .line 3
    return-void
.end method

.method private final startHttpVideo(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V
    .locals 8

    .line 1
    new-instance v5, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;

    .line 2
    .line 3
    invoke-direct {v5, p0, p1}, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;-><init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x1f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final startLocalVideo(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V
    .locals 8

    .line 1
    new-instance v5, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;

    .line 2
    .line 3
    invoke-direct {v5, p0, p1}, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;-><init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x1f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final interrupt()V
    .locals 8

    .line 1
    new-instance v5, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;-><init>(Lcom/logan/gallery/videoedit/VideoProcessor;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x1f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/logan/http/HttpParser;->release()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoDecoder:Lcom/logan/gallery/videoedit/VideoDecoder;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoDecoder;->release()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->httpVideoDecoder:Lcom/logan/gallery/videoedit/HttpVideoDecoder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoEncoder:Lcom/logan/gallery/videoedit/VideoEncoder;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoEncoder;->release()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->render:Lcom/logan/gallery/videoedit/VideoWatermark;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoWatermark;->release()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoParser:Lcom/logan/gallery/videoedit/VideoParser;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoParser;->release()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->videoMuxer:Lcom/logan/gallery/videoedit/VideoMuxer;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoMuxer;->release()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final start(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V
    .locals 5

    .line 1
    const-string v0, "progressListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor;->inputPath:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "http://"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v0, v3, v4, v1, v2}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/logan/gallery/videoedit/VideoProcessor;->startHttpVideo(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/logan/gallery/videoedit/VideoProcessor;->startLocalVideo(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
