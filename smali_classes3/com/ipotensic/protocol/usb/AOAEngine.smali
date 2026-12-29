.class public final Lcom/ipotensic/protocol/usb/AOAEngine;
.super Lhm2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/protocol/usb/AOAEngine$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/ipotensic/protocol/usb/AOAEngine$a;

.field public static final p:[B


# instance fields
.field public b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z

.field public g:Landroid/hardware/usb/UsbAccessory;

.field public h:Landroid/hardware/usb/UsbManager;

.field public i:Lof4;

.field public final j:Lcom/ipotensic/protocol/usb/AOAEngine$usbAttachedReceiver$1;

.field public k:Landroid/os/ParcelFileDescriptor;

.field public l:Ljava/io/FileInputStream;

.field public m:Ljava/io/FileOutputStream;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/usb/AOAEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/ipotensic/protocol/usb/AOAEngine$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ipotensic/protocol/usb/AOAEngine;->o:Lcom/ipotensic/protocol/usb/AOAEngine$a;

    .line 8
    .line 9
    const-string v0, "fe00000000000012000000000000000100"

    .line 10
    .line 11
    invoke-static {v0}, Lbm4;->A(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/ipotensic/protocol/usb/AOAEngine;->p:[B

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhm2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    sget-object v0, Lef;->a:Lef;

    .line 27
    .line 28
    invoke-virtual {v0}, Lef;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->f:Z

    .line 33
    .line 34
    new-instance v0, Lcom/ipotensic/protocol/usb/AOAEngine$usbAttachedReceiver$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/ipotensic/protocol/usb/AOAEngine$usbAttachedReceiver$1;-><init>(Lcom/ipotensic/protocol/usb/AOAEngine;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->j:Lcom/ipotensic/protocol/usb/AOAEngine$usbAttachedReceiver$1;

    .line 40
    .line 41
    new-instance v0, Lcom/ipotensic/protocol/usb/AOAEngine$f;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/ipotensic/protocol/usb/AOAEngine$f;-><init>(Lcom/ipotensic/protocol/usb/AOAEngine;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->n:Ljava/lang/Runnable;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic j(Lcom/ipotensic/protocol/usb/AOAEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/usb/AOAEngine;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/hardware/usb/UsbAccessory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->g:Landroid/hardware/usb/UsbAccessory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/io/FileOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->m:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/hardware/usb/UsbManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->h:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/ipotensic/protocol/usb/AOAEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/ipotensic/protocol/usb/AOAEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/usb/AOAEngine;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/ipotensic/protocol/usb/AOAEngine;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/usb/AOAEngine;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/ipotensic/protocol/usb/AOAEngine;Landroid/hardware/usb/UsbAccessory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->g:Landroid/hardware/usb/UsbAccessory;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    .line 1
    new-instance v5, Lcom/ipotensic/protocol/usb/AOAEngine$g;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lcom/ipotensic/protocol/usb/AOAEngine$g;-><init>(Lcom/ipotensic/protocol/usb/AOAEngine;)V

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
    const-string v3, "aoa_send_thread"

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

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    .locals 3

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "usb"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "null cannot be cast to non-null type android.hardware.usb.UsbManager"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->h:Landroid/hardware/usb/UsbManager;

    .line 25
    .line 26
    new-instance p1, Landroid/content/IntentFilter;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "com.logan.aoa.USB_PERMISSION"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "android.hardware.usb.action.USB_ACCESSORY_ATTACHED"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "android.hardware.usb.action.USB_ACCESSORY_DETACHED"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "android.hardware.usb.action.USB_STATE"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1a

    .line 54
    .line 55
    if-lt v0, v1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->b:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->j:Lcom/ipotensic/protocol/usb/AOAEngine$usbAttachedReceiver$1;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v0, v1, p1, v2}, Lvo;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->b:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->j:Lcom/ipotensic/protocol/usb/AOAEngine$usbAttachedReceiver$1;

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    const-string v0, "AOAEngine \u65ad\u5f00\u8fde\u63a52"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Le81;->b()Lkp0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v4, Lcom/ipotensic/protocol/usb/AOAEngine$d;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v4, p0, v0}, Lcom/ipotensic/protocol/usb/AOAEngine$d;-><init>(Lcom/ipotensic/protocol/usb/AOAEngine;Lxo0;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public g([B)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->m:Ljava/io/FileOutputStream;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "\u53d1\u9001\u6570\u636e\u5931\u8d25:"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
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
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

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
    const-string v0, "AOAEngine"

    .line 25
    .line 26
    const-string v1, "\u6570\u636e\u53d1\u9001\u538b\u529b\u5927 \u5df2\u6e05\u7a7a\u53d1\u9001\u7f13\u5b58!!"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->j:Lcom/ipotensic/protocol/usb/AOAEngine$usbAttachedReceiver$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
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
    iput-object p1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->i:Lof4;

    .line 7
    .line 8
    return-void
.end method

.method public final w()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/ipotensic/protocol/usb/AOAEngine$b;

    .line 16
    .line 17
    invoke-direct {v7, p0}, Lcom/ipotensic/protocol/usb/AOAEngine$b;-><init>(Lcom/ipotensic/protocol/usb/AOAEngine;)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x17

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "aoa_read_thread"

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v2 .. v9}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 15

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const-string v2, "AOAEngine"

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->g:Landroid/hardware/usb/UsbAccessory;

    .line 26
    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    const-string v0, "\u5f00\u59cbAOA\u8fde\u63a5"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->h:Landroid/hardware/usb/UsbManager;

    .line 35
    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    :try_start_0
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->g:Landroid/hardware/usb/UsbAccessory;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/hardware/usb/UsbManager;->openAccessory(Landroid/hardware/usb/UsbAccessory;)Landroid/os/ParcelFileDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->k:Landroid/os/ParcelFileDescriptor;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    move-object v0, v3

    .line 62
    :goto_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->l:Ljava/io/FileInputStream;

    .line 68
    .line 69
    new-instance v4, Ljava/io/FileOutputStream;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->m:Ljava/io/FileOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    :try_start_1
    sget-object v0, Lcom/ipotensic/protocol/usb/AOAEngine;->p:[B

    .line 78
    .line 79
    array-length v6, v0

    .line 80
    invoke-virtual {v4, v0, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v6, "\u53d1\u9001\u6d4b\u8bd5\u6570\u636e\u5931\u8d25 :"

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/ipotensic/protocol/usb/AOAEngine;->A()V

    .line 133
    .line 134
    .line 135
    const-string v0, "AOA\u5df2\u8fde\u63a5\u4e0a \u5f00\u59cb\u8bfb\u53d6\u6570\u636e...."

    .line 136
    .line 137
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_3
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->i:Lof4;

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-interface {v0}, Lof4;->onConnected()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception v0

    .line 149
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v6, "AOA\u8fde\u63a5\u56de\u8c03\u62a5\u9519 "

    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    :goto_2
    new-instance v0, Lj05;

    .line 170
    .line 171
    invoke-direct {v0}, Lj05;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Le81;->b()Lkp0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Lrp0;->a(Lip0;)Lqp0;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-instance v9, Lcom/ipotensic/protocol/usb/AOAEngine$c;

    .line 183
    .line 184
    invoke-direct {v9, v0, v3}, Lcom/ipotensic/protocol/usb/AOAEngine$c;-><init>(Lj05;Lxo0;)V

    .line 185
    .line 186
    .line 187
    const/4 v10, 0x3

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-static/range {v6 .. v11}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    :cond_2
    :goto_3
    iget-object v8, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_5

    .line 206
    .line 207
    iget-object v8, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 210
    .line 211
    .line 212
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    if-eqz v8, :cond_5

    .line 214
    .line 215
    :try_start_5
    new-instance v9, Lvd5;

    .line 216
    .line 217
    const/4 v13, 0x7

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    invoke-direct/range {v9 .. v14}, Lvd5;-><init>([BIIILn01;)V

    .line 223
    .line 224
    .line 225
    iget-object v8, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->l:Ljava/io/FileInputStream;

    .line 226
    .line 227
    if-eqz v8, :cond_3

    .line 228
    .line 229
    invoke-virtual {v9}, Lvd5;->a()[B

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v8, v10}, Ljava/io/FileInputStream;->read([B)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    goto :goto_4

    .line 238
    :catch_2
    move-exception v0

    .line 239
    goto :goto_5

    .line 240
    :cond_3
    move v8, v1

    .line 241
    :goto_4
    invoke-virtual {v9, v8}, Lvd5;->d(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Lvd5;->b()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-lez v8, :cond_4

    .line 249
    .line 250
    iput-boolean v5, v0, Lj05;->a:Z

    .line 251
    .line 252
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    sub-long/2addr v10, v6

    .line 257
    const-wide/16 v12, 0x1f4

    .line 258
    .line 259
    cmp-long v8, v10, v12

    .line 260
    .line 261
    if-ltz v8, :cond_2

    .line 262
    .line 263
    invoke-virtual {v9}, Lvd5;->b()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-lez v8, :cond_2

    .line 268
    .line 269
    iget-object v8, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->i:Lof4;

    .line 270
    .line 271
    if-eqz v8, :cond_2

    .line 272
    .line 273
    invoke-interface {v8, v9}, Lof4;->b(Lvd5;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_5
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v7, "\u65e0\u6cd5\u8bfb\u53d6\u6570\u636e \u901a\u9053\u65ad\u5f00:"

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    const-string v0, "AOA\u8fde\u63a5\u7ed3\u675f..."

    .line 298
    .line 299
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v3, v5, v3}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_6
    const-string v0, "\u8fde\u63a5\u5931\u8d25"

    .line 307
    .line 308
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_6
    sget-object v0, Ljk6;->a:Ljk6;

    .line 312
    .line 313
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 317
    goto :goto_8

    .line 318
    :goto_7
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 319
    .line 320
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_8
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_7

    .line 333
    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v5, "AOA\u8bfb\u53d6\u5931\u8d25: "

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v2, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    invoke-static {v0}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 359
    .line 360
    .line 361
    :cond_8
    invoke-virtual {p0}, Lcom/ipotensic/protocol/usb/AOAEngine;->z()V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 367
    .line 368
    .line 369
    :try_start_7
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->i:Lof4;

    .line 370
    .line 371
    if-eqz v0, :cond_9

    .line 372
    .line 373
    invoke-interface {v0}, Lof4;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :catch_3
    move-exception v0

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v3, "AOA\u65ad\u8fde\u56de\u8c03\u62a5\u9519 "

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_9
    :goto_9
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 401
    .line 402
    .line 403
    const-string v0, "AOAEngine AOA\u8bfb\u53d6\u7ebf\u7a0b\u5173\u95ed"

    .line 404
    .line 405
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public y()V
    .locals 8

    .line 1
    const-string v0, "AOAEngine \u65ad\u5f00\u8fde\u63a51"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->g:Landroid/hardware/usb/UsbAccessory;

    .line 19
    .line 20
    invoke-static {}, Le81;->b()Lkp0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lrp0;->a(Lip0;)Lqp0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v5, Lcom/ipotensic/protocol/usb/AOAEngine$e;

    .line 29
    .line 30
    invoke-direct {v5, p0, v0}, Lcom/ipotensic/protocol/usb/AOAEngine$e;-><init>(Lcom/ipotensic/protocol/usb/AOAEngine;Lxo0;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->k:Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->k:Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :goto_1
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->k:Landroid/os/ParcelFileDescriptor;

    .line 16
    .line 17
    throw v1

    .line 18
    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->l:Ljava/io/FileInputStream;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    goto :goto_4

    .line 28
    :catch_1
    :cond_1
    :goto_3
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->l:Ljava/io/FileInputStream;

    .line 29
    .line 30
    goto :goto_5

    .line 31
    :goto_4
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->l:Ljava/io/FileInputStream;

    .line 32
    .line 33
    throw v1

    .line 34
    :goto_5
    :try_start_2
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->m:Ljava/io/FileOutputStream;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    goto :goto_6

    .line 42
    :catchall_2
    move-exception v1

    .line 43
    goto :goto_7

    .line 44
    :catch_2
    :cond_2
    :goto_6
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->m:Ljava/io/FileOutputStream;

    .line 45
    .line 46
    goto :goto_8

    .line 47
    :goto_7
    iput-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine;->m:Ljava/io/FileOutputStream;

    .line 48
    .line 49
    throw v1

    .line 50
    :goto_8
    return-void
.end method
