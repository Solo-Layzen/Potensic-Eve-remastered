.class public final Lcom/mapbox/maps/renderer/RenderThreadRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/renderer/RenderThreadRecorder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u001a\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/mapbox/maps/renderer/RenderThreadRecorder;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "start",
        "",
        "frameTime",
        "",
        "droppedFrames",
        "addFrameStats$sdk_release",
        "(DI)V",
        "addFrameStats",
        "Lcom/mapbox/maps/renderer/RenderThreadStats;",
        "end",
        "()Lcom/mapbox/maps/renderer/RenderThreadStats;",
        "",
        "startTime",
        "J",
        "totalDroppedFrames",
        "",
        "frameTimeList",
        "Ljava/util/List;",
        "",
        "getRecording",
        "()Z",
        "recording",
        "Companion",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/mapbox/maps/renderer/RenderThreadRecorder$Companion;


# instance fields
.field private final frameTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:J

.field private totalDroppedFrames:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/renderer/RenderThreadRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/renderer/RenderThreadRecorder$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->Companion:Lcom/mapbox/maps/renderer/RenderThreadRecorder$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->frameTimeList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/renderer/RenderThreadRecorder;-><init>()V

    return-void
.end method


# virtual methods
.method public final addFrameStats$sdk_release(DI)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->totalDroppedFrames:J

    .line 2
    .line 3
    int-to-long v2, p3

    .line 4
    add-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->totalDroppedFrames:J

    .line 6
    .line 7
    iget-object p3, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->frameTimeList:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final end()Lcom/mapbox/maps/renderer/RenderThreadStats;
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->startTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v4, Lcom/mapbox/maps/renderer/RenderThreadStats;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v5, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->startTime:J

    .line 16
    .line 17
    sub-long v5, v0, v5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->frameTimeList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    iget-wide v9, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->totalDroppedFrames:J

    .line 27
    .line 28
    add-long v7, v0, v9

    .line 29
    .line 30
    iget-object v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->frameTimeList:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-direct/range {v4 .. v11}, Lcom/mapbox/maps/renderer/RenderThreadStats;-><init>(JJJLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->startTime:J

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->totalDroppedFrames:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->frameTimeList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    const-string v1, "RendererStatRecorder: start() was not called!"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final getRecording()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->startTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->startTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/mapbox/maps/renderer/RenderThreadRecorder;->startTime:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v1, "RendererStatRecorder: end() was not called after previous start()!"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
