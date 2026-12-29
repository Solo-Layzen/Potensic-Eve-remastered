.class public final Lnl2;
.super Lhm2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl2$a;
    }
.end annotation


# static fields
.field public static final o:Lnl2$a;


# instance fields
.field public b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public d:Ljava/lang/Thread;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Landroid/hardware/usb/UsbDevice;

.field public g:Landroid/hardware/usb/UsbManager;

.field public h:Z

.field public i:Landroid/hardware/usb/UsbDeviceConnection;

.field public j:Landroid/hardware/usb/UsbInterface;

.field public k:Landroid/hardware/usb/UsbEndpoint;

.field public l:Landroid/hardware/usb/UsbEndpoint;

.field public m:Lof4;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnl2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnl2$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnl2;->o:Lnl2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhm2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnl2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lml2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lml2;-><init>(Lnl2;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lnl2;->n:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method

.method private final B()V
    .locals 8

    .line 1
    new-instance v5, Lnl2$d;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lnl2$d;-><init>(Lnl2;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x17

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
    const-string v3, "host_send_thread"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnl2;->d:Ljava/lang/Thread;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic j(Lnl2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnl2;->y(Lnl2;)V

    return-void
.end method

.method public static final synthetic k(Lnl2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lnl2;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lnl2;)Landroid/hardware/usb/UsbDeviceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lnl2;)Landroid/hardware/usb/UsbDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->f:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lnl2;)Landroid/hardware/usb/UsbManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->g:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lnl2;)Landroid/hardware/usb/UsbEndpoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lnl2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lnl2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl2;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s(Lnl2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl2;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lnl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnl2;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lnl2;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl2;->f:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    return-void
.end method

.method public static final y(Lnl2;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "HostEngine"

    .line 7
    .line 8
    const-string v1, "\u8bfb\u53d6\u8d85\u65f65s\u91cd\u542f\u56fe\u4f20"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnl2;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    iget-object v1, p0, Lnl2;->d:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljk6;->a:Ljk6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :goto_1
    :try_start_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 22
    .line 23
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    .line 29
    .line 30
    :goto_2
    :try_start_2
    iget-object v1, p0, Lnl2;->d:Ljava/lang/Thread;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljk6;->a:Ljk6;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    move-object v1, v0

    .line 45
    :goto_3
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :goto_4
    :try_start_3
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 50
    .line 51
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_5
    const-string v1, "HostEngine"

    .line 59
    .line 60
    const-string v2, "\u5173\u95ed\u8fde\u63a5"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lnl2;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lnl2;->j:Landroid/hardware/usb/UsbInterface;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    .line 76
    .line 77
    goto :goto_6

    .line 78
    :catchall_2
    move-exception v1

    .line 79
    goto :goto_7

    .line 80
    :catch_0
    :cond_2
    :goto_6
    iput-object v0, p0, Lnl2;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 81
    .line 82
    iput-object v0, p0, Lnl2;->l:Landroid/hardware/usb/UsbEndpoint;

    .line 83
    .line 84
    iput-object v0, p0, Lnl2;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :goto_7
    iput-object v0, p0, Lnl2;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 88
    .line 89
    iput-object v0, p0, Lnl2;->l:Landroid/hardware/usb/UsbEndpoint;

    .line 90
    .line 91
    iput-object v0, p0, Lnl2;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 92
    .line 93
    throw v1

    .line 94
    :goto_8
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u8bbe\u7f6e\u5927\u5e26\u5bbd\u6a21\u5f0f "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "HostEngine"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lpl2;->a:Lpl2;

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Lpl2;->e(II)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lnl2;->g([B)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljk6;->a:Ljk6;

    .line 44
    .line 45
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 52
    .line 53
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, Lpl2;->a:Lpl2;

    .line 61
    .line 62
    const v4, 0x11800

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x400

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-virtual/range {v0 .. v5}, Lpl2;->f(IIIII)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lnl2;->g([B)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    sget-object p1, Lpl2;->a:Lpl2;

    .line 79
    .line 80
    invoke-virtual {p1, v3, v2}, Lpl2;->e(II)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lnl2;->g([B)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    sget-object p1, Ljd5;->b:Ljd5$a;

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ljk6;->a:Ljk6;

    .line 93
    .line 94
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 101
    .line 102
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v0, Lpl2;->a:Lpl2;

    .line 110
    .line 111
    const/16 v4, 0x400

    .line 112
    .line 113
    const v5, 0x11800

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x2

    .line 118
    const/4 v3, 0x3

    .line 119
    invoke-virtual/range {v0 .. v5}, Lpl2;->f(IIIII)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lnl2;->g([B)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnl2;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Lnl2;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "usb"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "null cannot be cast to non-null type android.hardware.usb.UsbManager"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 26
    .line 27
    iput-object p1, p0, Lnl2;->g:Landroid/hardware/usb/UsbManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Lnl2;->v()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Le81;->b()Lkp0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lnl2$c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lnl2$c;-><init>(Lnl2;Lxo0;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g([B)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lnl2;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lnl2;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v2, p1

    .line 25
    const/16 v3, 0x3e8

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "\u53d1\u9001\u6570\u636e\u5931\u8d25:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public h([B)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lnl2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    const-string v0, "HostEngine"

    .line 25
    .line 26
    const-string v1, "\u6570\u636e\u53d1\u9001\u538b\u529b\u5927 \u5df2\u6e05\u7a7a\u53d1\u9001\u7f13\u5b58!!"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnl2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lnl2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnl2;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUsbConnectListener(Lof4;)V
    .locals 1

    .line 1
    const-string v0, "outputListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnl2;->m:Lof4;

    .line 7
    .line 8
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    new-instance v5, Lnl2$b;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lnl2$b;-><init>(Lnl2;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x17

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
    const-string v3, "host_read_thread"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lnl2;->A(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lpl2;->a:Lpl2;

    .line 13
    .line 14
    invoke-virtual {v3}, Lpl2;->c()[B

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0, v4}, Lnl2;->g([B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x9

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0xb

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Lpl2;->b(I)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lpl2;->d()[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lnl2;->g([B)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Ljk6;->a:Ljk6;

    .line 167
    .line 168
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 174
    .line 175
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final x()V
    .locals 14

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    iget-object v0, p0, Lnl2;->f:Landroid/hardware/usb/UsbDevice;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    const-string v0, "\u5f00\u59cbhost\u8fde\u63a5"

    .line 20
    .line 21
    const-string v2, "HostEngine"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lnl2;->g:Landroid/hardware/usb/UsbManager;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v4, p0, Lnl2;->f:Landroid/hardware/usb/UsbDevice;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v7, "interface count :"

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v2, v6}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-lez v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lnl2;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lnl2;->j:Landroid/hardware/usb/UsbInterface;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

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
    goto :goto_0

    .line 86
    :cond_0
    const/4 v0, 0x0

    .line 87
    :goto_0
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lez v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move v4, v1

    .line 100
    :goto_1
    if-ge v4, v0, :cond_3

    .line 101
    .line 102
    iget-object v5, p0, Lnl2;->j:Landroid/hardware/usb/UsbInterface;

    .line 103
    .line 104
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x80

    .line 121
    .line 122
    if-ne v6, v7, :cond_1

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getEndpointNumber()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-ne v6, v3, :cond_1

    .line 129
    .line 130
    iput-object v5, p0, Lnl2;->l:Landroid/hardware/usb/UsbEndpoint;

    .line 131
    .line 132
    const-string v6, "\u83b7\u53d6\u5230\u8f93\u51fa\u6d41"

    .line 133
    .line 134
    invoke-static {v2, v6}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_2

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/hardware/usb/UsbEndpoint;->getEndpointNumber()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v6, v3, :cond_2

    .line 148
    .line 149
    iput-object v5, p0, Lnl2;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 150
    .line 151
    const-string v5, "\u83b7\u53d6\u5230\u8f93\u5165\u6d41"

    .line 152
    .line 153
    invoke-static {v2, v5}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    iget-object v4, p0, Lnl2;->l:Landroid/hardware/usb/UsbEndpoint;

    .line 162
    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    iget-object v4, p0, Lnl2;->k:Landroid/hardware/usb/UsbEndpoint;

    .line 166
    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move v3, v1

    .line 171
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-direct {p0}, Lnl2;->B()V

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v3, "usb\u5df2\u8fde\u63a5\u4e0a \u5f00\u59cb\u8bfb\u53d6\u6570\u636e....:"

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lnl2;->f:Landroid/hardware/usb/UsbDevice;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lnl2;->m:Lof4;

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-interface {v0}, Lof4;->onConnected()V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {p0}, Lnl2;->w()V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    :cond_7
    :goto_3
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    :try_start_0
    new-instance v7, Lvd5;

    .line 234
    .line 235
    const/4 v11, 0x7

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-direct/range {v7 .. v12}, Lvd5;-><init>([BIIILn01;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lnl2;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    iget-object v8, p0, Lnl2;->l:Landroid/hardware/usb/UsbEndpoint;

    .line 248
    .line 249
    invoke-virtual {v7}, Lvd5;->a()[B

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v7}, Lvd5;->a()[B

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    array-length v10, v10

    .line 258
    const/16 v11, 0x3e8

    .line 259
    .line 260
    invoke-virtual {v0, v8, v9, v10, v11}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    goto :goto_4

    .line 265
    :catch_0
    move-exception v0

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move v0, v1

    .line 268
    :goto_4
    invoke-virtual {v7, v0}, Lvd5;->d(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v8

    .line 275
    sub-long v10, v8, v3

    .line 276
    .line 277
    const-wide/16 v12, 0x1f4

    .line 278
    .line 279
    cmp-long v0, v10, v12

    .line 280
    .line 281
    if-ltz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {v7}, Lvd5;->b()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-lez v0, :cond_7

    .line 288
    .line 289
    sub-long v10, v8, v5

    .line 290
    .line 291
    const-wide/16 v12, 0x3e8

    .line 292
    .line 293
    cmp-long v0, v10, v12

    .line 294
    .line 295
    if-ltz v0, :cond_a

    .line 296
    .line 297
    sget-object v0, Lqn4;->a:Lqn4;

    .line 298
    .line 299
    invoke-virtual {v0}, Lqn4;->q()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_9

    .line 304
    .line 305
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object v6, p0, Lnl2;->n:Ljava/lang/Runnable;

    .line 310
    .line 311
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v5, p0, Lnl2;->n:Ljava/lang/Runnable;

    .line 319
    .line 320
    const-wide/16 v10, 0x1388

    .line 321
    .line 322
    invoke-virtual {v0, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 323
    .line 324
    .line 325
    :cond_9
    move-wide v5, v8

    .line 326
    :cond_a
    iget-object v0, p0, Lnl2;->m:Lof4;

    .line 327
    .line 328
    if-eqz v0, :cond_7

    .line 329
    .line 330
    invoke-interface {v0, v7}, Lof4;->b(Lvd5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v4, "\u65e0\u6cd5\u8bfb\u53d6\u6570\u636e \u901a\u9053\u65ad\u5f00:"

    .line 340
    .line 341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    sget-object v0, Lqn4;->a:Lqn4;

    .line 355
    .line 356
    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v2, p0, Lnl2;->n:Ljava/lang/Runnable;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lnl2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lnl2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 373
    .line 374
    .line 375
    invoke-direct {p0}, Lnl2;->z()V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lnl2;->m:Lof4;

    .line 379
    .line 380
    if-eqz v0, :cond_c

    .line 381
    .line 382
    invoke-interface {v0}, Lof4;->a()V

    .line 383
    .line 384
    .line 385
    :cond_c
    const-string v0, "HostEngine host\u8bfb\u53d6\u7ebf\u7a0b\u5173\u95ed"

    .line 386
    .line 387
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method
