.class public Lcom/qiyukf/nimlib/quic/QuicClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "QuicClient"

.field private static libraryLoaded:Z = false


# instance fields
.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "quicclient-jni"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/qiyukf/nimlib/quic/QuicClient;->libraryLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/qiyukf/nimlib/quic/QuicClient;->libraryLoaded:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isLibraryLoaded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/quic/QuicClient;->libraryLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method private native nativeClose(JI)V
.end method

.method private native nativeConnect(JLjava/lang/String;[B)I
.end method

.method private native nativeCreate(Lcom/qiyukf/nimlib/quic/QuicSink;JJIII)J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeGetQuicStats(J)Lcom/qiyukf/nimlib/quic/QuicStats;
.end method

.method private native nativeSend(JI[B)V
.end method


# virtual methods
.method public cleanUp()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeDestroy(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeHandle:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public close(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeClose(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public connect(Ljava/lang/String;[B)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeConnect(JLjava/lang/String;[B)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/quic/QuicClient;->cleanUp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public getQuicStats()Lcom/qiyukf/nimlib/quic/QuicStats;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeGetQuicStats(J)Lcom/qiyukf/nimlib/quic/QuicStats;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public initialize(Lcom/qiyukf/nimlib/quic/QuicSink;JJIII)Z
    .locals 5

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "initialize %s %s %s %s %s"

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "QuicClient"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p8}, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeCreate(Lcom/qiyukf/nimlib/quic/QuicSink;JJIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    move-object p3, p0

    .line 41
    iput-wide p1, p3, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeHandle:J

    .line 42
    .line 43
    const-wide/16 p4, 0x0

    .line 44
    .line 45
    cmp-long p1, p1, p4

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public send(I[B)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/qiyukf/nimlib/quic/QuicClient;->nativeSend(JI[B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
