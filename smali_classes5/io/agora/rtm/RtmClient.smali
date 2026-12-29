.class public abstract Lio/agora/rtm/RtmClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mInstance:Lio/agora/rtm/RtmClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized create(Lio/agora/rtm/RtmConfig;)Lio/agora/rtm/RtmClient;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lio/agora/rtm/RtmClient;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lio/agora/rtm/internal/RtmClientImpl;->initializeNativeLibs()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lio/agora/rtm/RtmClient;->mInstance:Lio/agora/rtm/RtmClient;

    if-nez v1, :cond_0

    new-instance v1, Lio/agora/rtm/internal/RtmClientImpl;

    invoke-direct {v1}, Lio/agora/rtm/internal/RtmClientImpl;-><init>()V

    sput-object v1, Lio/agora/rtm/RtmClient;->mInstance:Lio/agora/rtm/RtmClient;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v1, Lio/agora/rtm/RtmClient;->mInstance:Lio/agora/rtm/RtmClient;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lio/agora/rtm/RtmClient;->initialize(Lio/agora/rtm/RtmConfig;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p0

    sget-object v1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->OK:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lio/agora/rtm/RtmClient;->release()V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    sget-object p0, Lio/agora/rtm/RtmClient;->mInstance:Lio/agora/rtm/RtmClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/UnsatisfiedLinkError;

    const-string v1, "load native libraries failed"

    invoke-direct {p0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getInstance()Lio/agora/rtm/RtmClient;
    .locals 2

    const-class v0, Lio/agora/rtm/RtmClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/agora/rtm/RtmClient;->mInstance:Lio/agora/rtm/RtmClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lio/agora/rtm/internal/RtmClientImpl;->initializeNativeLibs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lio/agora/rtm/internal/RtmClientImpl;->nativeGetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized release()V
    .locals 2

    const-class v0, Lio/agora/rtm/RtmClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/agora/rtm/RtmClient;->mInstance:Lio/agora/rtm/RtmClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lio/agora/rtm/RtmClient;->releaseClient()Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const/4 v1, 0x0

    sput-object v1, Lio/agora/rtm/RtmClient;->mInstance:Lio/agora/rtm/RtmClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public abstract addEventListener(Lio/agora/rtm/RtmEventListener;)V
.end method

.method public abstract createStreamChannel(Ljava/lang/String;)Lio/agora/rtm/StreamChannel;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;
.end method

.method public abstract getHistory()Lio/agora/rtm/RtmHistory;
.end method

.method public abstract getLock()Lio/agora/rtm/RtmLock;
.end method

.method public abstract getPresence()Lio/agora/rtm/RtmPresence;
.end method

.method public abstract getStorage()Lio/agora/rtm/RtmStorage;
.end method

.method public abstract initialize(Lio/agora/rtm/RtmConfig;)Lio/agora/rtm/RtmConstants$RtmErrorCode;
.end method

.method public abstract login(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract logout(Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract publish(Ljava/lang/String;Ljava/lang/String;Lio/agora/rtm/PublishOptions;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/PublishOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract publish(Ljava/lang/String;[BLio/agora/rtm/PublishOptions;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lio/agora/rtm/PublishOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract releaseClient()Lio/agora/rtm/RtmConstants$RtmErrorCode;
.end method

.method public abstract removeEventListener(Lio/agora/rtm/RtmEventListener;)V
.end method

.method public abstract renewToken(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setParameters(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmErrorCode;
.end method

.method public abstract subscribe(Ljava/lang/String;Lio/agora/rtm/SubscribeOptions;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/SubscribeOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unsubscribe(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method
