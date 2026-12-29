.class public final Lcom/logan/streamplayer1/SimplePlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/streamplayer1/BasePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/streamplayer1/SimplePlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/logan/streamplayer1/SimplePlayer;",
        "Lcom/logan/streamplayer1/BasePlayer;",
        "<init>",
        "()V",
        "",
        "url",
        "",
        "isLocalFile",
        "Landroid/view/Surface;",
        "surface",
        "isHardDecoder",
        "",
        "softDecodeThreadCount",
        "Lcom/logan/streamplayer1/OnPlayerListener;",
        "playerListener",
        "Ljk6;",
        "play",
        "(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V",
        "resume",
        "pause",
        "",
        "posMs",
        "seekTo",
        "(J)V",
        "release",
        "Lcom/logan/streamplayer1/PlayerState;",
        "getState",
        "()Lcom/logan/streamplayer1/PlayerState;",
        "getDuration",
        "()J",
        "player",
        "Lcom/logan/streamplayer1/BasePlayer;",
        "Companion",
        "RtmpPlayer_release"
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
.field public static final Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

.field private static final instance$delegate:Li93;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li93;"
        }
    .end annotation
.end field


# instance fields
.field private player:Lcom/logan/streamplayer1/BasePlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/streamplayer1/SimplePlayer$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lcom/logan/streamplayer1/SimplePlayer$Companion$instance$2;->INSTANCE:Lcom/logan/streamplayer1/SimplePlayer$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/logan/streamplayer1/SimplePlayer;->instance$delegate:Li93;

    .line 18
    .line 19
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

.method public static final synthetic access$getInstance$delegate$cp()Li93;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->instance$delegate:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getInstance()Lcom/logan/streamplayer1/SimplePlayer;
    .locals 1

    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/logan/streamplayer1/BasePlayer;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getState()Lcom/logan/streamplayer1/PlayerState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/logan/streamplayer1/BasePlayer;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lcom/logan/streamplayer1/PlayerState;->STATE_IDLE:Lcom/logan/streamplayer1/PlayerState;

    .line 14
    .line 15
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/logan/streamplayer1/BasePlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/logan/streamplayer1/BasePlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p4, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v0, Lqn4;->a:Lqn4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/logan/streamplayer1/SystemPlayer;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/logan/streamplayer1/SystemPlayer;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v0, Lcom/logan/streamplayer1/JniPlayer;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/logan/streamplayer1/JniPlayer;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iput-object v1, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move v3, p2

    .line 37
    move-object v4, p3

    .line 38
    move v5, p4

    .line 39
    move v6, p5

    .line 40
    move-object v7, p6

    .line 41
    invoke-interface/range {v1 .. v7}, Lcom/logan/streamplayer1/BasePlayer;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/logan/streamplayer1/BasePlayer;->release()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 15
    .line 16
    sget-object v0, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 23
    .line 24
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/logan/streamplayer1/BasePlayer;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimplePlayer;->player:Lcom/logan/streamplayer1/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/logan/streamplayer1/BasePlayer;->seekTo(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
