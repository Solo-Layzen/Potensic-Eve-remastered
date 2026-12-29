.class public final Lcom/ipotensic/protocol/usb/AOAEngine$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/protocol/usb/AOAEngine;->A()V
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

    iput-object p1, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/protocol/usb/AOAEngine$g;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v0}, Lcom/ipotensic/protocol/usb/AOAEngine;->s(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v0}, Lcom/ipotensic/protocol/usb/AOAEngine;->r(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v0}, Lcom/ipotensic/protocol/usb/AOAEngine;->n(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v0}, Lcom/ipotensic/protocol/usb/AOAEngine;->n(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 5
    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v1}, Lcom/ipotensic/protocol/usb/AOAEngine;->m(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/io/FileOutputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    const/16 v3, 0x64

    .line 6
    invoke-static {v0, v3}, Lbm4;->e([BI)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    const-string v5, "fe00000000000014"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v5, v8, v6, v7}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u53d1\u9001\u6570\u636e2\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3}, Lbm4;->e([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 9
    :cond_0
    :goto_1
    sget-object v3, Lqn4;->a:Lqn4;

    invoke-virtual {v3}, Lqn4;->g()Landroid/os/Handler;

    move-result-object v4

    invoke-static {v2}, Lcom/ipotensic/protocol/usb/AOAEngine;->o(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/lang/Runnable;

    move-result-object v5

    const-wide/16 v6, 0x2710

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    array-length v4, v0

    invoke-virtual {v1, v0, v8, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 11
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 12
    invoke-virtual {v3}, Lqn4;->g()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2}, Lcom/ipotensic/protocol/usb/AOAEngine;->o(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const-wide/16 v0, 0x2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 14
    :goto_2
    :try_start_2
    const-string v1, "AOAEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u53d1\u9001\u6570\u636e\u5931\u8d25:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lqn4;->a:Lqn4;

    invoke-virtual {v0}, Lqn4;->g()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v1}, Lcom/ipotensic/protocol/usb/AOAEngine;->o(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/protocol/usb/AOAEngine$g;->a:Lcom/ipotensic/protocol/usb/AOAEngine;

    invoke-static {v0}, Lcom/ipotensic/protocol/usb/AOAEngine;->n(Lcom/ipotensic/protocol/usb/AOAEngine;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 17
    const-string v0, "AOAEngine AOA\u53d1\u9001\u7ebf\u7a0b\u5173\u95ed"

    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    .line 18
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AOAEngine \u53d1\u9001\u7ebf\u7a0b\u5f02\u5e38\u5173\u95ed\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    :goto_4
    return-void
.end method
