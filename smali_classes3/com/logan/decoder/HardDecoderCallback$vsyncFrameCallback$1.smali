.class public final Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/decoder/HardDecoderCallback;-><init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnHardDecoderEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "frameTimeNanos",
        "Ljk6;",
        "doFrame",
        "(J)V",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/decoder/HardDecoderCallback;


# direct methods
.method public constructor <init>(Lcom/logan/decoder/HardDecoderCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;->this$0:Lcom/logan/decoder/HardDecoderCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;->this$0:Lcom/logan/decoder/HardDecoderCallback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/decoder/HardDecoderCallback;->access$isVsyncRendering$p(Lcom/logan/decoder/HardDecoderCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;->this$0:Lcom/logan/decoder/HardDecoderCallback;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;->this$0:Lcom/logan/decoder/HardDecoderCallback;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/logan/decoder/HardDecoderCallback;->access$getDecoder$p(Lcom/logan/decoder/HardDecoderCallback;)Landroid/media/MediaCodec;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback$vsyncFrameCallback$1;->this$0:Lcom/logan/decoder/HardDecoderCallback;

    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lcom/logan/decoder/HardDecoderCallback;->access$renderOneFrameOnVsync(Lcom/logan/decoder/HardDecoderCallback;J)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
