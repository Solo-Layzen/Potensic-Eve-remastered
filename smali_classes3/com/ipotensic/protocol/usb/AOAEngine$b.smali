.class public final Lcom/ipotensic/protocol/usb/AOAEngine$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/protocol/usb/AOAEngine;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/protocol/usb/AOAEngine;


# direct methods
.method public constructor <init>(Lcom/ipotensic/protocol/usb/AOAEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/protocol/usb/AOAEngine$b;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/usb/AOAEngine$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    const-string v0, "AOAEngine"

    :catch_0
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine$b;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v1}, Lcom/ipotensic/protocol/usb/AOAEngine;->s(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 3
    :try_start_0
    sget-object v1, Lqn4;->a:Lqn4;

    invoke-virtual {v1}, Lqn4;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x7d0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :catch_1
    move-exception v1

    goto/16 :goto_4

    .line 5
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/ipotensic/protocol/usb/AOAEngine$b;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v2}, Lcom/ipotensic/protocol/usb/AOAEngine;->p(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/hardware/usb/UsbManager;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/ipotensic/protocol/usb/AOAEngine$b;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    .line 6
    invoke-virtual {v2}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v4

    .line 7
    invoke-static {v3}, Lcom/ipotensic/protocol/usb/AOAEngine;->q(Lcom/ipotensic/protocol/usb/AOAEngine;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    array-length v5, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    if-nez v5, :cond_6

    .line 8
    invoke-static {v3}, Lcom/ipotensic/protocol/usb/AOAEngine;->k(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/hardware/usb/UsbAccessory;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move v6, v7

    .line 9
    :goto_3
    aget-object v4, v4, v7

    invoke-static {v3, v4}, Lcom/ipotensic/protocol/usb/AOAEngine;->v(Lcom/ipotensic/protocol/usb/AOAEngine;Landroid/hardware/usb/UsbAccessory;)V

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u53d1\u73b0\u8bbe\u5907\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/ipotensic/protocol/usb/AOAEngine;->k(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/hardware/usb/UsbAccessory;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v3}, Lcom/ipotensic/protocol/usb/AOAEngine;->r(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_6

    .line 12
    invoke-static {v3}, Lcom/ipotensic/protocol/usb/AOAEngine;->k(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/hardware/usb/UsbAccessory;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    invoke-static {v3}, Lcom/ipotensic/protocol/usb/AOAEngine;->t(Lcom/ipotensic/protocol/usb/AOAEngine;)V

    goto :goto_5

    .line 14
    :cond_4
    invoke-virtual {v1}, Lqn4;->k()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    .line 15
    invoke-static {v3}, Lcom/ipotensic/protocol/usb/AOAEngine;->l(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.logan.aoa.USB_PERMISSION"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v5, 0x4000000

    invoke-static {v1, v7, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 16
    invoke-static {v3}, Lcom/ipotensic/protocol/usb/AOAEngine;->k(Lcom/ipotensic/protocol/usb/AOAEngine;)Landroid/hardware/usb/UsbAccessory;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    .line 17
    :cond_5
    const-string v1, "\u6ca1\u6709usb \u6743\u9650"

    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_5

    .line 18
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AOA\u8fde\u63a5\u62a5\u9519:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 19
    :cond_6
    :goto_5
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine$b;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v1}, Lcom/ipotensic/protocol/usb/AOAEngine;->s(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1f4

    .line 20
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :cond_7
    return-void
.end method
