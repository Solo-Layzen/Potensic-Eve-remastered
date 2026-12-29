.class public abstract Lcom/logan/decoder/player/BasePlayer;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/decoder/player/BasePlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008&\u0018\u0000 82\u00020\u0001:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\t\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u001d\u0010\u0019\u001a\u00020\u00072\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R*\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\u001aR\"\u0010\'\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008\'\u0010)\"\u0004\u0008*\u0010+R\u0017\u0010-\u001a\u00020,8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008-\u0010/R\"\u00100\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010(\u001a\u0004\u00080\u0010)\"\u0004\u00081\u0010+R*\u00102\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/logan/decoder/player/BasePlayer;",
        "Ljava/lang/Thread;",
        "<init>",
        "()V",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
        "nal",
        "Lkotlin/Function0;",
        "Ljk6;",
        "clearListener",
        "add",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcc2;)V",
        "run",
        "onInitDecoder",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V",
        "decode",
        "Lcom/logan/render/MainRenderView;",
        "hwSurfaceView",
        "bindSurface",
        "(Lcom/logan/render/MainRenderView;)V",
        "pausePlay",
        "resumePlay",
        "onDestroyDecoder",
        "Ley5;",
        "",
        "resultListener",
        "release",
        "(Ley5;)V",
        "",
        "getSleepTime",
        "()J",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "frames",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "getFrames",
        "()Ljava/util/concurrent/LinkedBlockingQueue;",
        "Ley5;",
        "getResultListener",
        "()Ley5;",
        "setResultListener",
        "isInit",
        "Z",
        "()Z",
        "setInit",
        "(Z)V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isOutputFrame",
        "setOutputFrame",
        "onCacheTooMuchToClearListener",
        "Lcc2;",
        "getOnCacheTooMuchToClearListener",
        "()Lcc2;",
        "setOnCacheTooMuchToClearListener",
        "(Lcc2;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/logan/decoder/player/BasePlayer$Companion;

.field private static final MAX_FRAMES:I

.field public static final POLL_TIMEOUT:J = 0x1eL


# instance fields
.field private final frames:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
            ">;"
        }
    .end annotation
.end field

.field private isInit:Z

.field private isOutputFrame:Z

.field private final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private onCacheTooMuchToClearListener:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private resultListener:Ley5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/decoder/player/BasePlayer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/decoder/player/BasePlayer$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/decoder/player/BasePlayer;->Companion:Lcom/logan/decoder/player/BasePlayer$Companion;

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    sput v0, Lcom/logan/decoder/player/BasePlayer;->MAX_FRAMES:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "decode_thread"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/logan/decoder/player/BasePlayer;->isOutputFrame:Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic add$default(Lcom/logan/decoder/player/BasePlayer;Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/logan/decoder/player/BasePlayer;->add(Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcc2;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: add"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public add(Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcc2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "nal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v1, Lcom/logan/decoder/player/BasePlayer;->MAX_FRAMES:I

    .line 21
    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 27
    .line 28
    .line 29
    const-string v0, "VideoViewModel \u89e3\u7801\u538b\u529b\u8fc7\u5927 \u5df2\u6e05\u7a7a\u7f13\u5b58"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Lcc2;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, p0, Lcom/logan/decoder/player/BasePlayer;->onCacheTooMuchToClearListener:Lcc2;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Lcc2;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public abstract bindSurface(Lcom/logan/render/MainRenderView;)V
.end method

.method public abstract decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
.end method

.method public final getFrames()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnCacheTooMuchToClearListener()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->onCacheTooMuchToClearListener:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultListener()Ley5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ley5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->resultListener:Ley5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSleepTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x5

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x5

    .line 21
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0xa

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-le v0, v1, :cond_2

    .line 34
    .line 35
    const-wide/16 v0, 0x14

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-le v0, v1, :cond_3

    .line 46
    .line 47
    const-wide/16 v0, 0x1e

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_3
    const-wide/16 v0, 0x2d

    .line 51
    .line 52
    return-wide v0
.end method

.method public final isInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/decoder/player/BasePlayer;->isInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOutputFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/decoder/player/BasePlayer;->isOutputFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract onDestroyDecoder()V
.end method

.method public abstract onInitDecoder(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
.end method

.method public abstract pausePlay()V
.end method

.method public release(Ley5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "resultListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ley5;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/logan/decoder/player/BasePlayer;->resultListener:Ley5;

    .line 32
    .line 33
    return-void
.end method

.method public abstract resumePlay()V
.end method

.method public run()V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v3, v0, [B

    .line 15
    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/ipotensic/protocol/data/bean/VideoPacket;-><init>([BIILgc3;ILn01;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/logan/decoder/player/BasePlayer;->onInitDecoder(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/logan/decoder/player/BasePlayer;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-wide/16 v1, 0x1

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p0, v1}, Lcom/logan/decoder/player/BasePlayer;->decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "\u89e3\u7801\u8017\u65f6:"

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    sub-long/2addr v4, v2

    .line 90
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v1, p0, Lcom/logan/decoder/player/BasePlayer;->frames:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/logan/decoder/player/BasePlayer;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/logan/decoder/player/BasePlayer;->onDestroyDecoder()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/logan/decoder/player/BasePlayer;->resultListener:Ley5;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ley5;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final setInit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/decoder/player/BasePlayer;->isInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCacheTooMuchToClearListener(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/decoder/player/BasePlayer;->onCacheTooMuchToClearListener:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOutputFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/decoder/player/BasePlayer;->isOutputFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResultListener(Ley5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/decoder/player/BasePlayer;->resultListener:Ley5;

    .line 2
    .line 3
    return-void
.end method
