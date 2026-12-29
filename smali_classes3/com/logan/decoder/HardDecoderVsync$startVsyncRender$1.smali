.class final Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/decoder/HardDecoderVsync;->startVsyncRender()V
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
.field final synthetic this$0:Lcom/logan/decoder/HardDecoderVsync;


# direct methods
.method public constructor <init>(Lcom/logan/decoder/HardDecoderVsync;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;->this$0:Lcom/logan/decoder/HardDecoderVsync;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;->this$0:Lcom/logan/decoder/HardDecoderVsync;

    invoke-static {v0}, Lcom/logan/decoder/HardDecoderVsync;->access$isVsyncRendering$p(Lcom/logan/decoder/HardDecoderVsync;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;->this$0:Lcom/logan/decoder/HardDecoderVsync;

    invoke-virtual {v0}, Lcom/logan/decoder/HardDecoderVsync;->getRenderType()Lcom/logan/enums/RenderType;

    move-result-object v0

    sget-object v1, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;->this$0:Lcom/logan/decoder/HardDecoderVsync;

    invoke-virtual {v0}, Lcom/logan/decoder/base/BaseDecoder;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;->this$0:Lcom/logan/decoder/HardDecoderVsync;

    invoke-static {v0}, Lcom/logan/decoder/HardDecoderVsync;->access$getDecoder$p(Lcom/logan/decoder/HardDecoderVsync;)Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;->this$0:Lcom/logan/decoder/HardDecoderVsync;

    invoke-static {v1}, Lcom/logan/decoder/HardDecoderVsync;->access$getVsyncFrameCallback$p(Lcom/logan/decoder/HardDecoderVsync;)Lcom/logan/decoder/HardDecoderVsync$vsyncFrameCallback$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderVsync$startVsyncRender$1;->this$0:Lcom/logan/decoder/HardDecoderVsync;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/logan/decoder/HardDecoderVsync;->access$setVsyncRendering$p(Lcom/logan/decoder/HardDecoderVsync;Z)V

    return-void
.end method
