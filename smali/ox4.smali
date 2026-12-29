.class public final Lox4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lox4$a;
    }
.end annotation


# static fields
.field public static final x:Lox4$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/SurfaceView;

.field public c:Ldf4;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lzh2;

.field public l:Lvf5;

.field public m:Luf5;

.field public n:Lof5;

.field public final o:Lio/agora/rtc2/IRtcEngineEventHandler;

.field public final p:Lio/agora/rtc2/RtcEngineConfig;

.field public final q:Lio/agora/rtc2/RtcEngine;

.field public r:Lsf5;

.field public s:Ltf5;

.field public t:Lpf5;

.field public u:Lrf5;

.field public v:Lnf5;

.field public w:Ljava/io/BufferedOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lox4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lox4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lox4;->x:Lox4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;Ldf4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "actionContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelName"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lox4;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lox4;->b:Landroid/view/SurfaceView;

    .line 4
    iput-object p3, p0, Lox4;->c:Ldf4;

    .line 5
    iput-object p4, p0, Lox4;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lox4;->e:Ljava/lang/String;

    .line 7
    new-instance p2, Lzh2;

    invoke-direct {p2}, Lzh2;-><init>()V

    iput-object p2, p0, Lox4;->k:Lzh2;

    .line 8
    sget-object p2, Lof5;->a:Lof5;

    iput-object p2, p0, Lox4;->n:Lof5;

    .line 9
    sget-object p2, Lj0;->a:Lj0;

    new-instance p3, Ljava/io/File;

    sget-object p4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    invoke-virtual {p4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object p5

    invoke-virtual {p5}, Lcom/baselib/log/LocalFileManager;->J()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p3, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lj0;->a(Ljava/io/File;)V

    .line 10
    new-instance p2, Lox4$c;

    invoke-direct {p2, p0}, Lox4$c;-><init>(Lox4;)V

    iput-object p2, p0, Lox4;->o:Lio/agora/rtc2/IRtcEngineEventHandler;

    .line 11
    new-instance p3, Lio/agora/rtc2/RtcEngineConfig;

    invoke-direct {p3}, Lio/agora/rtc2/RtcEngineConfig;-><init>()V

    .line 12
    iput-object p1, p3, Lio/agora/rtc2/RtcEngineConfig;->mContext:Landroid/content/Context;

    .line 13
    const-string p1, "a5cdbc5bedc64d0ba30eb30c3684b69a"

    iput-object p1, p3, Lio/agora/rtc2/RtcEngineConfig;->mAppId:Ljava/lang/String;

    const/4 p1, 0x1

    .line 14
    iput p1, p3, Lio/agora/rtc2/RtcEngineConfig;->mChannelProfile:I

    .line 15
    iput p1, p3, Lio/agora/rtc2/RtcEngineConfig;->mAreaCode:I

    .line 16
    sget-object p1, Lqn4;->a:Lqn4;

    invoke-virtual {p1}, Lqn4;->n()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 17
    new-instance p5, Lio/agora/rtc2/RtcEngineConfig$LogConfig;

    invoke-direct {p5}, Lio/agora/rtc2/RtcEngineConfig$LogConfig;-><init>()V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/baselib/log/LocalFileManager;->J()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "/agora_rtc_"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lq42;->a:Lq42;

    invoke-virtual {p4}, Lq42;->v()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ".log"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 19
    iput-object p4, p5, Lio/agora/rtc2/RtcEngineConfig$LogConfig;->filePath:Ljava/lang/String;

    const/16 p4, 0x5000

    .line 20
    iput p4, p5, Lio/agora/rtc2/RtcEngineConfig$LogConfig;->fileSizeInKB:I

    .line 21
    sget-object p4, Lio/agora/rtc2/Constants$LogLevel;->LOG_LEVEL_INFO:Lio/agora/rtc2/Constants$LogLevel;

    invoke-static {p4}, Lio/agora/rtc2/Constants$LogLevel;->getValue(Lio/agora/rtc2/Constants$LogLevel;)I

    move-result p4

    .line 22
    iput p4, p5, Lio/agora/rtc2/RtcEngineConfig$LogConfig;->level:I

    .line 23
    iput-object p5, p3, Lio/agora/rtc2/RtcEngineConfig;->mLogConfig:Lio/agora/rtc2/RtcEngineConfig$LogConfig;

    .line 24
    :cond_0
    iput-object p2, p3, Lio/agora/rtc2/RtcEngineConfig;->mEventHandler:Lio/agora/rtc2/IRtcEngineEventHandler;

    .line 25
    iput-object p3, p0, Lox4;->p:Lio/agora/rtc2/RtcEngineConfig;

    .line 26
    invoke-static {p3}, Lio/agora/rtc2/RtcEngine;->create(Lio/agora/rtc2/RtcEngineConfig;)Lio/agora/rtc2/RtcEngine;

    move-result-object p2

    .line 27
    const-string p3, "{\"che.audio.uplink_max_retry_times\":5}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 28
    const-string p3, "{\"che.audio.downlink_max_retry_times\":32}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 29
    const-string p3, "{\"rtc.paced_sender_enabled\":0}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 30
    const-string p3, "{\"rtc.video.playout_delay_min\":0}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 31
    const-string p3, "{\"rtc.video.downMaxRetryTimes\":5}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 32
    const-string p3, "{\"che.video.vpr.enable\":false}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 33
    const-string p3, "{\"rtc.video.avsync\":false}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 34
    const-string p3, "{\"rtc.video.playout_delay_max\":0}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 35
    const-string p3, "{\"rtc.video.broadcaster_playout_delay_max\":0}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 36
    const-string p3, "{\"rtc.video.old_render_timestamp_gap\":200}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 37
    const-string p3, "{\"rtc.video.frame_buffer_continuous_frame_max_wait_time_ms\": 200}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 38
    const-string p3, "{\"rtc.remote_ack_delay\": 1}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 39
    const-string p3, "{\"rtc.remote_congestion_window_compensation_mode\":1}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 40
    const-string p3, "{\"rtc.remote_enable_conservative_probe_rtt_mode\":1}"

    invoke-virtual {p2, p3}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 41
    invoke-virtual {p1}, Lqn4;->r()Z

    move-result p1

    if-nez p1, :cond_1

    .line 42
    const-string p1, "{\"rtc.video.disable_rewrite_num_reorder_frame\":true}"

    invoke-virtual {p2, p1}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 43
    :cond_1
    const-string p1, "apply(...)"

    invoke-static {p2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lox4;->q:Lio/agora/rtc2/RtcEngine;

    .line 44
    new-instance p1, Lsf5;

    invoke-direct {p1, p2}, Lsf5;-><init>(Lio/agora/rtc2/RtcEngine;)V

    iput-object p1, p0, Lox4;->r:Lsf5;

    .line 45
    new-instance p1, Ltf5;

    invoke-direct {p1, p2}, Ltf5;-><init>(Lio/agora/rtc2/RtcEngine;)V

    iput-object p1, p0, Lox4;->s:Ltf5;

    .line 46
    new-instance p1, Lpf5;

    invoke-direct {p1, p2}, Lpf5;-><init>(Lio/agora/rtc2/RtcEngine;)V

    iput-object p1, p0, Lox4;->t:Lpf5;

    .line 47
    new-instance p1, Lrf5;

    invoke-direct {p1, p2}, Lrf5;-><init>(Lio/agora/rtc2/RtcEngine;)V

    iput-object p1, p0, Lox4;->u:Lrf5;

    .line 48
    new-instance p1, Lnf5;

    invoke-direct {p1, p2}, Lnf5;-><init>(Lio/agora/rtc2/RtcEngine;)V

    iput-object p1, p0, Lox4;->v:Lnf5;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;Ldf4;Ljava/lang/String;Ljava/lang/String;ILn01;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 49
    const-string v0, ""

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p6}, Lox4;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;Ldf4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O(Lox4;IIIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lox4;->N(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lox4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lox4;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lox4;)Lof5;
    .locals 0

    .line 1
    iget-object p0, p0, Lox4;->n:Lof5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lox4;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lox4;->v(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lox4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lox4;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lox4;)Ldf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lox4;->c:Ldf4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lox4;)Luf5;
    .locals 0

    .line 1
    iget-object p0, p0, Lox4;->m:Luf5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lox4;)Lvf5;
    .locals 0

    .line 1
    iget-object p0, p0, Lox4;->l:Lvf5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lox4;Ljr6;Ljr6;)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox4;->A(Ljr6;Ljr6;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lox4;[BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lox4;->B([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lox4;Ljr6;)Ljr6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lox4;->E(Ljr6;)Ljr6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lox4;Lof5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox4;->n:Lof5;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lox4;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lox4;->G(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lox4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lox4;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lox4;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lox4;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lox4;Luf5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox4;->m:Luf5;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lox4;Lvf5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox4;->l:Lvf5;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lox4;III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lox4;->N(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Ljr6;Ljr6;)[B
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljr6;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljr6;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-virtual {p1}, Ljr6;->a()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Ljr6;->c()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1}, Ljr6;->b()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljr6;->a()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p2}, Ljr6;->c()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Ljr6;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2}, Ljr6;->b()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v1, v2, v0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final B([BII)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lox4;->w:Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljk6;->a:Ljk6;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 24
    .line 25
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final C()I
    .locals 2

    .line 1
    iget-object v0, p0, Lox4;->q:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    new-instance v1, Lox4$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lox4$d;-><init>(Lox4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->registerVideoEncodedFrameObserver(Lio/agora/rtc2/video/IVideoEncodedFrameObserver;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final D()I
    .locals 2

    .line 1
    iget-object v0, p0, Lox4;->q:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    new-instance v1, Lox4$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lox4$e;-><init>(Lox4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->registerVideoFrameObserver(Lio/agora/rtc2/video/IVideoFrameObserver;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final E(Ljr6;)Ljr6;
    .locals 9

    .line 1
    new-instance v0, Ljr6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljr6;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2}, Ljr6;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    move v1, v2

    .line 14
    move v3, v1

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljr6;->b()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v1, v4, :cond_1

    .line 20
    .line 21
    add-int/lit8 v4, v1, 0x2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljr6;->b()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljr6;->a()[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Ljr6;->c()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v5, v1

    .line 38
    aget-byte v4, v4, v5

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljr6;->a()[B

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1}, Ljr6;->c()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v1

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    aget-byte v4, v4, v5

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Ljr6;->a()[B

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1}, Ljr6;->c()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v1

    .line 66
    add-int/lit8 v5, v5, 0x2

    .line 67
    .line 68
    aget-byte v4, v4, v5

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-ne v4, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Ljr6;->a()[B

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    add-int/lit8 v5, v3, 0x1

    .line 78
    .line 79
    aput-byte v2, v4, v3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljr6;->a()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    aput-byte v2, v4, v5

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Ljr6;->a()[B

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    add-int/lit8 v5, v3, 0x1

    .line 97
    .line 98
    invoke-virtual {p1}, Ljr6;->a()[B

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1}, Ljr6;->c()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/lit8 v8, v1, 0x1

    .line 107
    .line 108
    add-int/2addr v7, v1

    .line 109
    aget-byte v1, v6, v7

    .line 110
    .line 111
    aput-byte v1, v4, v3

    .line 112
    .line 113
    move v3, v5

    .line 114
    move v1, v8

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v0, v3}, Ljr6;->d(I)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lox4;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lox4;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lox4;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lox4;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final J()I
    .locals 5

    .line 1
    iget-object v0, p0, Lox4;->b:Landroid/view/SurfaceView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lox4;->q:Lio/agora/rtc2/RtcEngine;

    .line 7
    .line 8
    new-instance v3, Lio/agora/rtc2/video/VideoCanvas;

    .line 9
    .line 10
    iget v4, p0, Lox4;->f:I

    .line 11
    .line 12
    invoke-direct {v3, v0, v1, v4}, Lio/agora/rtc2/video/VideoCanvas;-><init>(Landroid/view/View;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lio/agora/rtc2/RtcEngine;->setupRemoteVideo(Lio/agora/rtc2/video/VideoCanvas;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    return v1
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lox4;->q:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lox4;->o:Lio/agora/rtc2/IRtcEngineEventHandler;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->removeHandler(Lio/agora/rtc2/IRtcEngineEventHandler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lox4;->q:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->registerVideoEncodedFrameObserver(Lio/agora/rtc2/video/IVideoEncodedFrameObserver;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lox4;->q:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->registerVideoFrameObserver(Lio/agora/rtc2/video/IVideoFrameObserver;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final N(III)V
    .locals 6

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0xff09

    .line 7
    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    if-eq p1, v2, :cond_6

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq p1, v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    packed-switch p3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    move-object p1, v4

    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const-string p1, "SDK\u4e0eAgora\u8fb9\u7f18\u670d\u52a1\u5668\u4e4b\u95f4\u7684\u8fde\u63a5\u4fdd\u6301\u6d3b\u52a8\u8d85\u65f6"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const-string p1, "SDK\u5ba2\u6237\u7aef\u7684IP\u5730\u5740\u5df2\u66f4\u6539"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    const-string p1, "\u5f53SDK\u8fde\u63a5\u5931\u8d25\u65f6\uff0c\u7eed\u8ba2\u4ee4\u724c\u64cd\u4f5c\u5c06\u4f7f\u5176\u8fde\u63a5"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    const-string p1, "\u7531\u4e8eSDK\u5df2\u8bbe\u7f6e\u4ee3\u7406\u670d\u52a1\u5668\uff0c\u8fde\u63a5\u5df2\u66f4\u6539\u4e3a\u91cd\u65b0\u8fde\u63a5"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    const-string p1, "Agora\u670d\u52a1\u5668\u62d2\u63a5\u8fde\u63a5"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_6
    const-string p1, "token\u65e0\u6548"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_7
    const-string p1, "\u9891\u9053\u540d\u65e0\u6548"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_8
    const-string p1, "APPID\u65e0\u6548"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_9
    const-string p1, "\u79bb\u5f00\u9891\u9053"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_a
    const-string p1, "SDK\u65e0\u6cd5\u52a0\u5165\u9891\u9053\u8d85\u8fc720\u5206\u949f\uff0c\u5e76\u505c\u6b62\u91cd\u65b0\u8fde\u63a5\u5230\u9891\u9053"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_b
    const-string p1, "Agora\u670d\u52a1\u5668\u7981\u6b62\u4e0eSDK\u8fde\u63a5"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_c
    const-string p1, "SDK\u4e0eAgora\u670d\u52a1\u5668\u4e2d\u65ad"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_d
    const-string p1, "\u52a0\u5165\u6210\u529f"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_e
    const-string p1, "\u6b63\u5728\u8fde\u63a5\u5230Agora\u670d\u52a1\u5668"

    .line 63
    .line 64
    :goto_0
    if-eq p2, v2, :cond_5

    .line 65
    .line 66
    if-eq p2, v5, :cond_4

    .line 67
    .line 68
    if-eq p2, v1, :cond_3

    .line 69
    .line 70
    if-eq p2, v0, :cond_2

    .line 71
    .line 72
    const/4 p3, 0x5

    .line 73
    if-eq p2, p3, :cond_1

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p3, "onRemoteVideoStateChanged RTC\u65e0\u6cd5\u52a0\u5165\uff08\u539f\u56e0\uff1a"

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string p3, "onRemoteVideoStateChanged RTC\u6b63\u5728\u91cd\u8fde\uff08\u539f\u56e0\uff1a"

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p3, "onRemoteVideoStateChanged RTC\u5df2\u8fde\u63a5\uff08\u539f\u56e0\uff1a"

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p3, "onRemoteVideoStateChanged RTC\u8fde\u63a5\u4e2d\uff08\u539f\u56e0\uff1a"

    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string p3, "onRemoteVideoStateChanged RTC\u65ad\u5f00\u8fde\u63a5\uff08\u539f\u56e0\uff1a"

    .line 171
    .line 172
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_6
    packed-switch p3, :pswitch_data_1

    .line 188
    .line 189
    .line 190
    move-object p1, v4

    .line 191
    goto :goto_1

    .line 192
    :pswitch_f
    const-string p1, "\u7531\u4e8e\u7f51\u7edc\u6761\u4ef6\u6539\u5584\u4e4b\u540e\uff0c\u8fdc\u7a0b\u5a92\u4f53\u6d41\u5207\u56de\u89c6\u9891\u6d41"

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_10
    const-string p1, "\u7531\u4e8e\u7f51\u7edc\u72b6\u51b5\u4e0d\u4f73\uff0c\u8fdc\u7a0b\u5a92\u4f53\u6d41\u4f1a\u56de\u9000\u5230\u4ec5\u97f3\u9891\u6d41"

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_11
    const-string p1, "\u8fdc\u7a0b\u7528\u6237\u79bb\u5f00\u9891\u9053"

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_12
    const-string p1, "\u8fdc\u7a0b\u7528\u6237\u6062\u590d\u63a5\u6536\u8fdc\u7a0b\u89c6\u9891\u6216\u542f\u7528\u89c6\u9891\u6a21\u5757"

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_13
    const-string p1, "\u8fdc\u7a0b\u7528\u6237\u505c\u6b62\u63a5\u6536\u8fdc\u7a0b\u89c6\u9891\u6216\u7981\u7528\u89c6\u9891\u6a21\u5757"

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_14
    const-string p1, "\u672c\u5730\u7528\u6237\u6062\u590d\u63a5\u6536\u8fdc\u7a0b\u89c6\u9891\u6216\u542f\u7528\u89c6\u9891\u6a21\u5757"

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_15
    const-string p1, "\u672c\u5730\u7528\u6237\u505c\u6b62\u63a5\u6536\u8fdc\u7a0b\u89c6\u9891\u6216\u7981\u7528\u89c6\u9891\u6a21\u5757"

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_16
    const-string p1, "\u7f51\u7edc\u6062\u590d"

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_17
    const-string p1, "\u7f51\u7edc\u62e5\u5835"

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_18
    const-string p1, "\u5185\u90e8\u539f\u56e0"

    .line 220
    .line 221
    :goto_1
    if-eqz p2, :cond_a

    .line 222
    .line 223
    if-eq p2, v2, :cond_9

    .line 224
    .line 225
    if-eq p2, v1, :cond_8

    .line 226
    .line 227
    if-eq p2, v0, :cond_7

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string p3, "onRemoteVideoStateChanged RTC\u89c6\u9891\u65e0\u6cd5\u542f\u52a8\uff08\u539f\u56e0\uff1a"

    .line 236
    .line 237
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_2

    .line 251
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string p3, "onRemoteVideoStateChanged RTC\u89c6\u9891\u51bb\u7ed3\uff08\u539f\u56e0\uff1a"

    .line 257
    .line 258
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    goto :goto_2

    .line 272
    :cond_9
    const-string v4, "onRemoteVideoStateChanged RTC\u89c6\u9891\u5f00\u59cb"

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string p3, "onRemoteVideoStateChanged RTC\u89c6\u9891\u505c\u6b62\uff08\u539f\u56e0\uff1a"

    .line 281
    .line 282
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_2

    .line 296
    :cond_b
    invoke-virtual {p0, p2}, Lox4;->v(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_c

    .line 305
    .line 306
    invoke-virtual {p0, v4}, Lox4;->t(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    return-void

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final P(Ldf4;)Lox4;
    .locals 0

    .line 1
    iput-object p1, p0, Lox4;->c:Ldf4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q(Landroid/view/SurfaceView;)Lox4;
    .locals 0

    .line 1
    iput-object p1, p0, Lox4;->b:Landroid/view/SurfaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lox4;->w:Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "\u5199\u5165h264\u5199\u5165\u5b8c\u6210\u7ed3\u675f"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lox4;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lox4;->w:Ljava/io/BufferedOutputStream;

    .line 17
    .line 18
    sget-object v1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 28
    .line 29
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "RTCManager"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lox4;->c:Ldf4;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ldf4;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    sget-object v0, Lof5;->a:Lof5;

    .line 4
    .line 5
    iput-object v0, p0, Lox4;->n:Lof5;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lox4;->l:Lvf5;

    .line 9
    .line 10
    iput-object v0, p0, Lox4;->m:Luf5;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lox4;->f:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lox4;->K()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lox4;->M()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lox4;->L()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lox4;->r()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Le81;->b()Lkp0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lrp0;->a(Lip0;)Lqp0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v5, Lox4$b;

    .line 36
    .line 37
    invoke-direct {v5, p0, v0}, Lox4$b;-><init>(Lox4;Lxo0;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 54
    .line 55
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final v(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0x7b

    .line 6
    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x82

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x86

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x3e9

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x3ed

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x5dd

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    packed-switch p1, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_2

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_3

    .line 39
    .line 40
    .line 41
    packed-switch p1, :pswitch_data_4

    .line 42
    .line 43
    .line 44
    packed-switch p1, :pswitch_data_5

    .line 45
    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    const-string p1, "onError \u505c\u6b62\u5f55\u97f3\u8bbe\u5907\u51fa\u9519\u3002"

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    const-string p1, "onError \u542f\u52a8\u5f55\u97f3\u8bbe\u5907\u51fa\u9519\u3002\u8bf7\u68c0\u67e5\u5f55\u97f3\u8bbe\u5907\u662f\u5426\u6b63\u5e38\u3002"

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_2
    const-string p1, "onError \u521d\u59cb\u5316\u5f55\u97f3\u8bbe\u5907\u51fa\u9519\u3002\u8bf7\u68c0\u67e5\u5f55\u97f3\u8bbe\u5907\u662f\u5426\u6b63\u5e38\uff0c\u6216\u8005\u5c1d\u8bd5\u91cd\u65b0\u8fdb\u5165\u9891\u9053\u3002"

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_3
    const-string p1, "onError \u505c\u6b62\u64ad\u653e\u8bbe\u5907\u51fa\u9519\u3002"

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_4
    const-string p1, "onError \u542f\u52a8\u64ad\u653e\u8bbe\u5907\u51fa\u9519\u3002\u8bf7\u68c0\u67e5\u64ad\u653e\u8bbe\u5907\u662f\u5426\u6b63\u5e38\u3002"

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_5
    const-string p1, "onError \u521d\u59cb\u5316\u64ad\u653e\u8bbe\u5907\u51fa\u9519\u3002\u8bf7\u68c0\u67e5\u64ad\u653e\u8bbe\u5907\u662f\u5426\u88ab\u5176\u4ed6\u5e94\u7528\u5360\u7528\uff0c\u6216\u8005\u5c1d\u8bd5\u91cd\u65b0\u8fdb\u5165\u9891\u9053\u3002"

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_6
    const-string p1, "onError \u8be5\u7528\u6237 ID \u65e0\u6548\u3002"

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_7
    const-string p1, "onError \u89e3\u5bc6\u5931\u8d25\u3002\u53ef\u80fd\u662f\u7528\u6237\u52a0\u5165\u9891\u9053\u65f6\u4f7f\u7528\u4e86\u9519\u8bef\u7684\u5bc6\u7801\u3002\u8bf7\u68c0\u67e5\u7528\u6237\u52a0\u5165\u9891\u9053\u65f6\u586b\u5165\u7684\u5bc6\u7801\uff0c\u6216\u5f15\u5bfc\u7528\u6237\u5c1d\u8bd5\u91cd\u65b0\u52a0\u5165\u9891\u9053\u3002"

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_8
    const-string p1, "onError \u7528\u6237\u5207\u6362\u89d2\u8272\u5931\u8d25\uff0c\u8bf7\u5c1d\u8bd5\u91cd\u65b0\u52a0\u5165\u9891\u9053\u3002"

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_9
    const-string p1, "onError \u6570\u636e\u6d41\u53d1\u9001\u8d85\u65f6\u3002"

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_a
    const-string p1, "onError \u5728\u8c03\u7528 createDataStream [2/2] \u65f6\uff0c\u521b\u5efa\u7684\u6570\u636e\u6d41\u8d85\u8fc7\u9650\u5236\uff085 \u4e2a\uff09\u3002"

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_b
    const-string p1, "onError \u5728\u8c03\u7528 sendStreamMessage \u65f6\uff0c\u53d1\u9001\u6570\u636e\u7684\u9891\u7387\u8d85\u8fc7\u9650\u5236\uff086 KB/s\uff09\u3002"

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_c
    const-string p1, "onError \u5728\u8c03\u7528 sendStreamMessage \u65f6\uff0c\u53d1\u9001\u7684\u6570\u636e\u957f\u5ea6\u5927\u4e8e 1 KB\u3002"

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_d
    const-string p1, "onError \u8c03\u7528 sendStreamMessage \u65b9\u6cd5\u65f6\u7528\u6237\u4e0d\u5728\u9891\u9053\u5185\u3002"

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_e
    const-string p1, "onError \u7f51\u7edc\u8fde\u63a5\u4e22\u5931\u3002\u7f51\u7edc\u8fde\u63a5\u4e2d\u65ad\uff0c\u4e14 SDK \u65e0\u6cd5\u5728 10 \u79d2\u5185\u8fde\u63a5\u670d\u52a1\u5668\u3002"

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_f
    const-string p1, "onError \u7f51\u7edc\u8fde\u63a5\u4e2d\u65ad\u3002SDK \u5728\u548c\u670d\u52a1\u5668\u5efa\u7acb\u8fde\u63a5\u540e\uff0c\u5931\u53bb\u7f51\u7edc\u8fde\u63a5\u8d85\u8fc7 4 \u79d2\u3002"

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_10
    const-string p1, "onError Token \u65e0\u6548\u3002\u4e00\u822c\u6709\u4ee5\u4e0b\u539f\u56e0\uff1a\n\u5728\u63a7\u5236\u53f0\u4e2d\u542f\u7528\u4e86 App \u8bc1\u4e66\uff0c\u4f46\u672a\u4f7f\u7528 App ID + Token \u9274\u6743\u3002\u5f53\u9879\u76ee\u542f\u7528\u4e86 App \u8bc1\u4e66\uff0c\u5c31\u5fc5\u987b\u4f7f\u7528 Token \u9274\u6743\u3002\n\u751f\u6210 Token \u65f6\u586b\u5165\u7684 uid \u5b57\u6bb5\uff0c\u548c\u7528\u6237\u52a0\u5165\u9891\u9053\u65f6\u586b\u5165\u7684 uid \u4e0d\u5339\u914d\u3002\n\u5f03\u7528\uff1a\n\u8be5\u679a\u4e3e\u5df2\u5e9f\u5f03\u3002\u8bf7\u6539\u7528 onConnectionStateChanged \u56de\u8c03\u4e2d\u7684 CONNECTION_CHANGED_INVALID_TOKEN(8)\u3002"

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_11
    const-string p1, "onError \u5f53\u524d\u4f7f\u7528\u7684 Token \u8fc7\u671f\uff0c\u4e0d\u518d\u6709\u6548\u3002\u8bf7\u5728\u670d\u52a1\u7aef\u7533\u8bf7\u751f\u6210\u65b0\u7684 Token\uff0c\u5e76\u8c03\u7528 renewToken \u66f4\u65b0 Token\u3002"

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_12
    const-string p1, "onError \u65e0\u6cd5\u83b7\u53d6\u5f53\u524d\u533a\u57df\u7684\u670d\u52a1\u5668\u8d44\u6e90\u3002\u8bf7\u5728\u521d\u59cb\u5316 RtcEngine \u65f6\u5c1d\u8bd5\u6307\u5b9a\u5176\u4ed6\u533a\u57df\u3002"

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_13
    const-string p1, "onError \u4e0d\u662f\u6709\u6548\u7684\u9891\u9053\u540d\u3002\u53ef\u80fd\u7684\u539f\u56e0\u662f\u8bbe\u7f6e\u7684\u53c2\u6570\u6570\u636e\u7c7b\u578b\u4e0d\u6b63\u786e\u3002\u8bf7\u66f4\u6362\u6709\u6548\u7684\u9891\u9053\u540d\u91cd\u65b0\u52a0\u5165\u9891\u9053\u3002"

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_14
    const-string p1, "onError \u4e0d\u662f\u6709\u6548\u7684 App ID\u3002\u8bf7\u66f4\u6362\u6709\u6548\u7684 App ID \u91cd\u65b0\u52a0\u5165\u9891\u9053\u3002"

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_15
    const-string p1, "onError SDK \u653e\u5f03\u8bf7\u6c42\uff0c\u53ef\u80fd\u7531\u4e8e\u8bf7\u6c42\u7684\u6b21\u6570\u592a\u591a\u3002"

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_16
    const-string p1, "onError \u8d44\u6e90\u5df2\u88ab\u5360\u7528\uff0c\u4e0d\u80fd\u91cd\u590d\u4f7f\u7528\u3002"

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_17
    const-string p1, "onError \u79bb\u5f00\u9891\u9053\u5931\u8d25\u3002\u53ef\u80fd\u7684\u539f\u56e0\u6709\uff1a\n\u8c03\u7528 leaveChannel [2/2] \u524d\uff0c\u7528\u6237\u5df2\u79bb\u5f00\u9891\u9053\u3002\u505c\u6b62\u8c03\u7528\u8be5\u65b9\u6cd5\u5373\u53ef\u3002\n\u7528\u6237\u5c1a\u672a\u52a0\u5165\u9891\u9053\uff0c\u5c31\u8c03\u7528 leaveChannel [2/2] \u9000\u51fa\u9891\u9053\u3002\u8fd9\u79cd\u60c5\u51b5\u4e0b\u65e0\u9700\u989d\u5916\u64cd\u4f5c\u3002"

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_18
    const-string p1, "onError \u52a0\u5165\u9891\u9053\u88ab\u62d2\u7edd\u3002\u53ef\u80fd\u7684\u539f\u56e0\u6709\uff1a\n\u7528\u6237\u5df2\u7ecf\u5728\u9891\u9053\u4e2d\u3002\u5efa\u8bae\u901a\u8fc7 onConnectionStateChanged \u56de\u8c03\u5224\u65ad\u7528\u6237\u662f\u5426\u5728\u9891\u9053\u4e2d\u3002\u9664\u6536\u5230 CONNECTION_STATE_DISCONNECTED(1) \u72b6\u6001\u5916\uff0c\u4e0d\u8981\u518d\u6b21\u8c03\u7528\u8be5\u65b9\u6cd5\u52a0\u5165\u9891\u9053\u3002\n\u7528\u6237\u5728\u8c03\u7528 startEchoTest \u8fdb\u884c\u901a\u8bdd\u6d4b\u8bd5\u540e\uff0c\u672a\u8c03\u7528 stopEchoTest \u7ed3\u675f\u5f53\u524d\u6d4b\u8bd5\u5c31\u5c1d\u8bd5\u52a0\u5165\u9891\u9053\u3002\u5f00\u59cb\u901a\u8bdd\u6d4b\u8bd5\u540e\uff0c\u9700\u8981\u5148\u8c03\u7528 stopEchoTest \u7ed3\u675f\u5f53\u524d\u6d4b\u8bd5\uff0c\u518d\u52a0\u5165\u9891\u9053\u3002"

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_19
    const-string p1, "onError \u65b9\u6cd5\u8c03\u7528\u8d85\u65f6\u3002\u6709\u4e9b\u65b9\u6cd5\u8c03\u7528\u9700\u8981 SDK \u8fd4\u56de\u7ed3\u679c\uff0c\u5982\u679c SDK \u5904\u7406\u4e8b\u4ef6\u8fc7\u957f\uff0c\u8d85\u8fc7 10 \u79d2\u6ca1\u6709\u8fd4\u56de\uff0c\u4f1a\u51fa\u73b0\u6b64\u9519\u8bef\u3002"

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_1a
    const-string p1, "onError \u6ca1\u6709\u64cd\u4f5c\u6743\u9650\u3002\u8bf7\u68c0\u67e5\u7528\u6237\u662f\u5426\u6388\u4e88\u4e86 App \u97f3\u89c6\u9891\u8bbe\u5907\u7684\u4f7f\u7528\u6743\u9650\u3002"

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_1b
    const-string p1, "onError \u5f53\u524d\u72b6\u6001\u65e0\u6548\u3002"

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_1c
    const-string p1, "onError RtcEngine \u5c1a\u672a\u521d\u59cb\u5316\u5c31\u8c03\u7528\u65b9\u6cd5\u3002\u8bf7\u786e\u8ba4\u5728\u8c03\u7528\u8be5\u65b9\u6cd5\u524d\u5df2\u521b\u5efa RtcEngine \u5bf9\u8c61\u5e76\u5b8c\u6210\u521d\u59cb\u5316\u3002"

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_1d
    const-string p1, "onError \u7f13\u51b2\u533a\u5927\u5c0f\u4e0d\u8db3\u4ee5\u5b58\u653e\u8fd4\u56de\u7684\u6570\u636e\u3002"

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_1e
    const-string p1, "onError \u65b9\u6cd5\u8c03\u7528\u88ab\u62d2\u7edd\u3002\u53ef\u80fd\u7684\u539f\u56e0\u6709\uff1a\nRtcEngine \u521d\u59cb\u5316\u5931\u8d25\u3002\u8bf7\u91cd\u65b0\u521d\u59cb\u5316 RtcEngine\u3002\n\u5728\u52a0\u5165\u9891\u9053\u65f6\uff0c\u5c06\u9891\u9053\u540d\u8bbe\u4e3a\u7a7a\u5b57\u7b26 \"\"\u3002\u8bf7\u91cd\u65b0\u8bbe\u7f6e\u9891\u9053\u540d\u3002\n\u591a\u9891\u9053\u573a\u666f\u4e0b\uff0c\u5728\u8c03\u7528 joinChannelEx \u65b9\u6cd5\u52a0\u5165\u9891\u9053\u65f6\uff0c\u8bbe\u7f6e\u7684\u9891\u9053\u540d\u5df2\u5b58\u5728\u3002\u8bf7\u91cd\u65b0\u8bbe\u7f6e\u9891\u9053\u540d\u3002"

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_1f
    const-string p1, "onError RtcEngine \u5f53\u524d\u72b6\u6001\u4e0d\u652f\u6301\u8be5\u64cd\u4f5c\u3002\u53ef\u80fd\u7684\u539f\u56e0\u6709\uff1a\nAndroid \u5e73\u53f0\u8c03\u7528 setBeautyEffectOptions [1/2] \u65b9\u6cd5\u65f6\uff0c\u5982\u679c\u8bbe\u5907\u7248\u672c\u4f4e\u4e8e Android 5.0\uff0c\u4f1a\u4e0a\u62a5\u8be5\u9519\u8bef\u7801\u3002\u8bf7\u786e\u8ba4 Android \u8bbe\u5907\u7248\u672c\u3002\n\u4f7f\u7528\u5185\u7f6e\u52a0\u5bc6\u65f6\uff0c\u8bbe\u7f6e\u7684\u52a0\u5bc6\u6a21\u5f0f\u4e0d\u6b63\u786e\uff0c\u6216\u52a0\u8f7d\u5916\u90e8\u52a0\u5bc6\u5e93\u5931\u8d25\u3002\u8bf7\u68c0\u67e5\u52a0\u5bc6\u7684\u679a\u4e3e\u503c\u662f\u5426\u6b63\u786e\uff0c\u6216\u91cd\u65b0\u52a0\u8f7d\u5916\u90e8\u52a0\u5bc6\u5e93\u3002"

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_20
    const-string p1, "onError SDK \u5c1a\u672a\u51c6\u5907\u597d\u3002\u53ef\u80fd\u7684\u539f\u56e0\u6709\uff1a\nRtcEngine \u521d\u59cb\u5316\u5931\u8d25\u3002\u8bf7\u91cd\u65b0\u521d\u59cb\u5316 RtcEngine\u3002\n\u8c03\u7528\u65b9\u6cd5\u65f6\u7528\u6237\u5c1a\u672a\u52a0\u5165\u9891\u9053\u3002\u8bf7\u68c0\u67e5\u65b9\u6cd5\u7684\u8c03\u7528\u903b\u8f91\u3002\n\u8c03\u7528 rate \u6216 complain \u65b9\u6cd5\u65f6\u7528\u6237\u5c1a\u672a\u79bb\u5f00\u9891\u9053\u3002\u8bf7\u68c0\u67e5\u65b9\u6cd5\u7684\u8c03\u7528\u903b\u8f91\u3002\n\u8bf7\u68c0\u67e5\u662f\u5426\u5df2\u5f00\u542f\u97f3\u9891\u6a21\u5757\u3002\u8bf7\u68c0\u67e5\u7a0b\u5e8f\u96c6\u5b8c\u6574\u6027\u3002"

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_21
    const-string p1, "onError \u65b9\u6cd5\u4e2d\u8bbe\u7f6e\u4e86\u65e0\u6548\u7684\u53c2\u6570\u3002\u4f8b\u5982\u6307\u5b9a\u7684\u9891\u9053\u540d\u4e2d\u542b\u6709\u975e\u6cd5\u5b57\u7b26\u3002\u8bf7\u91cd\u65b0\u8bbe\u7f6e\u53c2\u6570\u3002"

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_22
    const-string p1, "onError \u4e00\u822c\u6027\u7684\u9519\u8bef\uff08\u6ca1\u6709\u660e\u786e\u5f52\u7c7b\u7684\u9519\u8bef\u539f\u56e0\uff09\u3002\u8bf7\u91cd\u65b0\u8c03\u7528\u65b9\u6cd5\u3002"

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_23
    const-string p1, "onError \u6ca1\u6709\u9519\u8bef"

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_0
    const-string p1, "onError \u6ca1\u6709\u6444\u50cf\u5934\u4f7f\u7528\u6743\u9650\u3002\u8bf7\u68c0\u67e5\u662f\u5426\u5df2\u7ecf\u6253\u5f00\u6444\u50cf\u5934\u6743\u9650\u3002"

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_1
    const-string p1, "onError \u97f3\u9891\u8bbe\u5907\u51fa\u73b0\u9519\u8bef\uff08\u672a\u6307\u660e\u4f55\u79cd\u9519\u8bef\uff09\u3002\u8bf7\u68c0\u67e5\u97f3\u9891\u8bbe\u5907\u662f\u5426\u88ab\u5176\u4ed6\u5e94\u7528\u5360\u7528\uff0c\u6216\u8005\u5c1d\u8bd5\u91cd\u65b0\u8fdb\u5165\u9891\u9053\u3002"

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_2
    const-string p1, "onError \u52a0\u8f7d\u5a92\u4f53\u5f15\u64ce\u5931\u8d25\u3002"

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_3
    const-string p1, "onError \u65e0\u6548\u7684 user account\uff0c\u53ef\u80fd\u662f\u56e0\u4e3a\u8bbe\u7f6e\u4e86\u65e0\u6548\u7684\u53c2\u6570\u3002"

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_4
    const-string p1, "onError SDK \u4e0d\u652f\u6301\u5c06\u52a0\u5bc6\u8fc7\u7684\u6d41\u63a8\u5230 CDN \u4e0a\u3002"

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_5
    const-string p1, "onError \u8be5\u7528\u6237\u88ab\u670d\u52a1\u5668\u7981\u6b62\u3002"

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_6
    const-string p1, "onError SDK \u5206\u914d\u8d44\u6e90\u5931\u8d25\uff0c\u53ef\u80fd\u7531\u4e8e App \u5360\u7528\u8d44\u6e90\u8fc7\u591a\u6216\u7cfb\u7edf\u8d44\u6e90\u8017\u5c3d\u3002"

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_3
    .packed-switch 0x6d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    :pswitch_data_4
    .packed-switch 0x77
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x3f0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lox4;->n:Lof5;

    .line 2
    .line 3
    sget-object v1, Lof5;->b:Lof5;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lox4;->n:Lof5;

    .line 2
    .line 3
    sget-object v1, Lof5;->d:Lof5;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lof5;->e:Lof5;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lox4;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z(ILec2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lox4;->s:Ltf5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lox4;->s()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ltf5;->a(I)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lox4;->t:Lpf5;

    .line 11
    .line 12
    new-instance v1, Lio/agora/rtc2/video/VideoEncoderConfiguration;

    .line 13
    .line 14
    iget-object v2, p0, Lox4;->k:Lzh2;

    .line 15
    .line 16
    invoke-virtual {v2}, Lzh2;->a()Lio/agora/rtc2/video/VideoEncoderConfiguration$VideoDimensions;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lox4;->k:Lzh2;

    .line 21
    .line 22
    invoke-virtual {v3}, Lzh2;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;->valueOf(Ljava/lang/String;)Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lox4;->k:Lzh2;

    .line 31
    .line 32
    invoke-virtual {v4}, Lzh2;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;->valueOf(Ljava/lang/String;)Lio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v1, v2, v3, v5, v4}, Lio/agora/rtc2/video/VideoEncoderConfiguration;-><init>(Lio/agora/rtc2/video/VideoEncoderConfiguration$VideoDimensions;Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;ILio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lpf5;->a(Lio/agora/rtc2/video/VideoEncoderConfiguration;)I

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lox4;->i:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lox4;->D()I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lox4;->C()I

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lox4;->u:Lrf5;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lrf5;->a(Z)I

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lox4;->u:Lrf5;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lrf5;->b(Z)I

    .line 66
    .line 67
    .line 68
    new-instance v0, Lio/agora/rtc2/ChannelMediaOptions;

    .line 69
    .line 70
    invoke-direct {v0}, Lio/agora/rtc2/ChannelMediaOptions;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v1, v0, Lio/agora/rtc2/ChannelMediaOptions;->autoSubscribeAudio:Ljava/lang/Boolean;

    .line 76
    .line 77
    iput-object v1, v0, Lio/agora/rtc2/ChannelMediaOptions;->autoSubscribeVideo:Ljava/lang/Boolean;

    .line 78
    .line 79
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    iput-object v1, v0, Lio/agora/rtc2/ChannelMediaOptions;->publishCameraTrack:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v1, p0, Lox4;->v:Lnf5;

    .line 84
    .line 85
    iget-object v2, p0, Lox4;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p0, Lox4;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, p1, v0}, Lnf5;->a(Ljava/lang/String;Ljava/lang/String;ILio/agora/rtc2/ChannelMediaOptions;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p2, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p2, p0, Lox4;->c:Ldf4;

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lox4;->v(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p2, p1, v0}, Ldf4;->l(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method
