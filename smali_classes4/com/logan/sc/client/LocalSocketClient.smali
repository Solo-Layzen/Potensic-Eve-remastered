.class public final Lcom/logan/sc/client/LocalSocketClient;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/sc/client/LocalSocketClient$Companion;,
        Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008J\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/logan/sc/client/LocalSocketClient;",
        "Ljava/lang/Thread;",
        "Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;",
        "localClientListener",
        "<init>",
        "(Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;)V",
        "Ljk6;",
        "run",
        "()V",
        "",
        "data",
        "sendData",
        "([BLxo0;)Ljava/lang/Object;",
        "close",
        "release",
        "Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;",
        "Landroid/net/LocalSocket;",
        "client",
        "Landroid/net/LocalSocket;",
        "Landroid/net/LocalSocketAddress;",
        "address",
        "Landroid/net/LocalSocketAddress;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isStart",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/io/InputStream;",
        "inputStream",
        "Ljava/io/InputStream;",
        "Ljava/io/OutputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "Companion",
        "OnLocalClientListener",
        "targets_standardRelease"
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
.field public static final Companion:Lcom/logan/sc/client/LocalSocketClient$Companion;

.field private static final SOCKET_NAME:Ljava/lang/String; = "r254server"

.field private static final TAG:Ljava/lang/String; = "localClient-r254server"


# instance fields
.field private final address:Landroid/net/LocalSocketAddress;

.field private final client:Landroid/net/LocalSocket;

.field private inputStream:Ljava/io/InputStream;

.field private final isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final localClientListener:Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;

.field private outputStream:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/sc/client/LocalSocketClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/sc/client/LocalSocketClient$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/sc/client/LocalSocketClient;->Companion:Lcom/logan/sc/client/LocalSocketClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;)V
    .locals 2

    .line 1
    const-string v0, "localClientListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "local_socket_client"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/logan/sc/client/LocalSocketClient;->localClientListener:Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;

    .line 12
    .line 13
    new-instance p1, Landroid/net/LocalSocket;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/net/LocalSocket;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/logan/sc/client/LocalSocketClient;->client:Landroid/net/LocalSocket;

    .line 19
    .line 20
    new-instance p1, Landroid/net/LocalSocketAddress;

    .line 21
    .line 22
    const-string v0, "r254server"

    .line 23
    .line 24
    sget-object v1, Landroid/net/LocalSocketAddress$Namespace;->RESERVED:Landroid/net/LocalSocketAddress$Namespace;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/logan/sc/client/LocalSocketClient;->address:Landroid/net/LocalSocketAddress;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/logan/sc/client/LocalSocketClient;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$getOutputStream$p(Lcom/logan/sc/client/LocalSocketClient;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/sc/client/LocalSocketClient;->outputStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->client:Landroid/net/LocalSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/logan/sc/client/LocalSocketClient;->inputStream:Ljava/io/InputStream;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :catch_1
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->inputStream:Ljava/io/InputStream;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :goto_1
    iput-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->inputStream:Ljava/io/InputStream;

    .line 21
    .line 22
    throw v1

    .line 23
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/logan/sc/client/LocalSocketClient;->outputStream:Ljava/io/OutputStream;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    goto :goto_4

    .line 33
    :catch_2
    :cond_1
    :goto_3
    iput-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->outputStream:Ljava/io/OutputStream;

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :goto_4
    iput-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->outputStream:Ljava/io/OutputStream;

    .line 37
    .line 38
    throw v1

    .line 39
    :goto_5
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/sc/client/LocalSocketClient;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->client:Landroid/net/LocalSocket;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/logan/sc/client/LocalSocketClient;->address:Landroid/net/LocalSocketAddress;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->localClientListener:Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;->onConnected()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->client:Landroid/net/LocalSocket;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->inputStream:Ljava/io/InputStream;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->client:Landroid/net/LocalSocket;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->outputStream:Ljava/io/OutputStream;

    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->client:Landroid/net/LocalSocket;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/net/LocalSocket;->isConnected()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    new-instance v1, Lvd5;

    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct/range {v1 .. v6}, Lvd5;-><init>([BIIILn01;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->inputStream:Ljava/io/InputStream;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Lvd5;->a()[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto :goto_5

    .line 88
    :cond_0
    const/4 v0, 0x0

    .line 89
    :goto_2
    const/4 v2, -0x1

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_3

    .line 97
    :cond_1
    move v3, v2

    .line 98
    :goto_3
    invoke-virtual {v1, v3}, Lvd5;->d(I)V

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v0, v2, :cond_3

    .line 109
    .line 110
    :goto_4
    invoke-virtual {v1}, Lvd5;->b()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->localClientListener:Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;->onRevData(Lvd5;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    const-wide/16 v0, 0xa

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "\u8bfb\u53d6\u6570\u636e\u5931\u8d25:"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "localClient-r254server"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v0, p0, Lcom/logan/sc/client/LocalSocketClient;->localClientListener:Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;->onDisConnected()V

    .line 152
    .line 153
    .line 154
    const-wide/16 v0, 0x3e8

    .line 155
    .line 156
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final sendData([BLxo0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/logan/sc/client/LocalSocketClient$sendData$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/logan/sc/client/LocalSocketClient$sendData$2;-><init>([BLcom/logan/sc/client/LocalSocketClient;Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
