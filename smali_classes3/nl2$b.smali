.class public final Lnl2$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl2;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnl2;


# direct methods
.method public constructor <init>(Lnl2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl2$b;->a:Lnl2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnl2$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lnl2$b;->a:Lnl2;

    invoke-static {v0}, Lnl2;->r(Lnl2;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lnl2$b;->a:Lnl2;

    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 4
    invoke-virtual {v0}, Lhm2;->b()Lcc2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    const-wide/16 v0, 0x7d0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 6
    sget-object v0, Ljk6;->a:Ljk6;

    .line 7
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :goto_3
    iget-object v0, p0, Lnl2$b;->a:Lnl2;

    invoke-static {v0}, Lnl2;->o(Lnl2;)Landroid/hardware/usb/UsbManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnl2$b;->a:Lnl2;

    .line 9
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/usb/UsbDevice;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v4

    const v5, 0x8030

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v4

    const/16 v5, 0x1d6b

    if-ne v4, v5, :cond_2

    .line 13
    invoke-static {v1, v3}, Lnl2;->u(Lnl2;Landroid/hardware/usb/UsbDevice;)V

    goto :goto_4

    .line 14
    :cond_3
    invoke-static {v1}, Lnl2;->n(Lnl2;)Landroid/hardware/usb/UsbDevice;

    move-result-object v2

    const-string v3, "HostEngine"

    if-nez v2, :cond_4

    .line 15
    const-string v2, "\u672a\u627e\u5230HOST\u8bbe\u5907"

    invoke-static {v3, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_4
    invoke-static {v1}, Lnl2;->n(Lnl2;)Landroid/hardware/usb/UsbDevice;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 17
    invoke-static {v1}, Lnl2;->q(Lnl2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    .line 18
    invoke-static {v1}, Lnl2;->n(Lnl2;)Landroid/hardware/usb/UsbDevice;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-static {v1}, Lnl2;->s(Lnl2;)V

    .line 20
    const-string v0, "\u5df2\u6709\u6743\u9650"

    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 21
    :cond_5
    invoke-static {v1}, Lnl2;->k(Lnl2;)Landroid/content/Context;

    move-result-object v2

    .line 22
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.logan.host.USB_PERMISSION"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v5, 0x4000000

    const/4 v6, 0x0

    .line 23
    invoke-static {v2, v6, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 24
    invoke-static {v1}, Lnl2;->n(Lnl2;)Landroid/hardware/usb/UsbDevice;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 25
    const-string v0, "\u6ca1\u6709usb \u6743\u9650"

    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method
