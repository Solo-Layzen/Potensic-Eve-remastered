.class final Lcom/logan/render/MainRenderView$startRenderYuvThread$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/render/MainRenderView;->startRenderYuvThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljk6;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/render/MainRenderView;


# direct methods
.method public constructor <init>(Lcom/logan/render/MainRenderView;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/render/MainRenderView$startRenderYuvThread$1;->this$0:Lcom/logan/render/MainRenderView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/render/MainRenderView$startRenderYuvThread$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/logan/render/MainRenderView$startRenderYuvThread$1;->this$0:Lcom/logan/render/MainRenderView;

    invoke-static {v2}, Lcom/logan/render/MainRenderView;->access$isRunning$p(Lcom/logan/render/MainRenderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/logan/render/MainRenderView$startRenderYuvThread$1;->this$0:Lcom/logan/render/MainRenderView;

    invoke-static {v2}, Lcom/logan/render/MainRenderView;->access$getFrames$p(Lcom/logan/render/MainRenderView;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/data/YuvData;

    .line 5
    iget-object v3, p0, Lcom/logan/render/MainRenderView$startRenderYuvThread$1;->this$0:Lcom/logan/render/MainRenderView;

    :try_start_0
    sget-object v4, Ljd5;->b:Ljd5$a;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    if-eqz v2, :cond_1

    .line 7
    iget-boolean v6, v2, Lcom/logan/data/YuvData;->isFrom4G:Z

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    .line 8
    sget-object v6, Lcom/logan/decoder/utils/VideoCacheTime;->INSTANCE:Lcom/logan/decoder/utils/VideoCacheTime;

    invoke-static {v3}, Lcom/logan/render/MainRenderView;->access$getFrames$p(Lcom/logan/render/MainRenderView;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    iget v7, v2, Lcom/logan/data/YuvData;->videoFps:I

    invoke-virtual {v6, v3, v7}, Lcom/logan/decoder/utils/VideoCacheTime;->get4GSleepTimeByYuv(II)J

    move-result-wide v6

    :goto_1
    sub-long/2addr v6, v4

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_3

    .line 9
    :cond_1
    sget-object v6, Lcom/logan/decoder/utils/VideoCacheTime;->INSTANCE:Lcom/logan/decoder/utils/VideoCacheTime;

    invoke-static {v3}, Lcom/logan/render/MainRenderView;->access$getFrames$p(Lcom/logan/render/MainRenderView;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    iget v7, v2, Lcom/logan/data/YuvData;->videoFps:I

    invoke-virtual {v6, v3, v7}, Lcom/logan/decoder/utils/VideoCacheTime;->getRcSleepTimeByYuv(II)J

    move-result-wide v6

    goto :goto_1

    :goto_2
    const-wide/16 v3, 0x0

    cmp-long v3, v6, v3

    if-lez v3, :cond_2

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 11
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    sget-object v3, Ljk6;->a:Ljk6;

    .line 13
    invoke-static {v3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v4, Ljd5;->b:Ljd5$a;

    invoke-static {v3}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v2, :cond_0

    .line 14
    iget-object v3, p0, Lcom/logan/render/MainRenderView$startRenderYuvThread$1;->this$0:Lcom/logan/render/MainRenderView;

    .line 15
    invoke-static {v3}, Lcom/logan/render/MainRenderView;->access$testRender(Lcom/logan/render/MainRenderView;)V

    .line 16
    invoke-static {v3}, Lcom/logan/render/MainRenderView;->access$getRenderView$p(Lcom/logan/render/MainRenderView;)Lcom/logan/render/interfaces/IRenderFunc;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/logan/render/interfaces/IRenderFunc;->renderYuv(Lcom/logan/data/YuvData;)V

    goto :goto_0

    :cond_3
    return-void
.end method
