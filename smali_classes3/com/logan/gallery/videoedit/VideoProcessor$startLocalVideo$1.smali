.class final Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/videoedit/VideoProcessor;->startLocalVideo(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V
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
.field final synthetic $progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

.field final synthetic this$0:Lcom/logan/gallery/videoedit/VideoProcessor;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    const-string v1, "VideoEdit-VideoProcessor"

    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    :try_start_0
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f00\u59cb\u5408\u6210: inputPath: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getInputPath$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", outputPath: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getOutputPath$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", wmX: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getWmX$p(Lcom/logan/gallery/videoedit/VideoProcessor;)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", wmY: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getWmY$p(Lcom/logan/gallery/videoedit/VideoProcessor;)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v1, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoParser$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoParser;

    move-result-object v3

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getInputPath$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getInputSize$p(Lcom/logan/gallery/videoedit/VideoProcessor;)J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/logan/gallery/videoedit/VideoParser;->parse(Ljava/lang/String;J)Lcom/logan/gallery/videoedit/VideoInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 6
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoEncoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoEncoder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/logan/gallery/videoedit/VideoEncoder;->initEncoder(Lcom/logan/gallery/videoedit/VideoInfo;)Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 7
    new-instance v6, Lcom/logan/gallery/videoedit/VideoWatermark;

    .line 8
    invoke-virtual {v3}, Lcom/logan/gallery/videoedit/VideoInfo;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Lcom/logan/gallery/videoedit/VideoInfo;->getHeight()I

    move-result v8

    .line 9
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getBmp$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getWmX$p(Lcom/logan/gallery/videoedit/VideoProcessor;)F

    move-result v11

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getWmY$p(Lcom/logan/gallery/videoedit/VideoProcessor;)F

    move-result v12

    .line 10
    invoke-direct/range {v6 .. v12}, Lcom/logan/gallery/videoedit/VideoWatermark;-><init>(IILandroid/view/Surface;Landroid/graphics/Bitmap;FF)V

    invoke-static {v0, v6}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$setRender$p(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoWatermark;)V

    .line 11
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoDecoder;

    move-result-object v4

    new-instance v5, Landroid/view/Surface;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getRender$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoWatermark;

    move-result-object v6

    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/logan/gallery/videoedit/VideoWatermark;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v4, v5, v3}, Lcom/logan/gallery/videoedit/VideoDecoder;->initDecoder(Landroid/view/Surface;Lcom/logan/gallery/videoedit/VideoInfo;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoDecoder;

    move-result-object v4

    new-instance v5, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;

    invoke-direct {v5, v0, v3, v2}, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1$1$1$1$1;-><init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V

    invoke-virtual {v4, v5}, Lcom/logan/gallery/videoedit/VideoDecoder;->decodeLoop(Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {v2}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onError()V

    .line 14
    :goto_0
    sget-object v4, Ljk6;->a:Ljk6;

    :cond_1
    if-nez v4, :cond_2

    .line 15
    invoke-interface {v2}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onError()V

    .line 16
    :cond_2
    sget-object v4, Ljk6;->a:Ljk6;

    :cond_3
    if-nez v4, :cond_4

    .line 17
    invoke-interface {v2}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onError()V

    .line 18
    :cond_4
    sget-object v0, Ljk6;->a:Ljk6;

    .line 19
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    :goto_2
    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startLocalVideo$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u89c6\u9891\u5904\u7406\u5931\u8d25: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Lcom/logan/gallery/videoedit/VideoProcessor;->release()V

    .line 23
    invoke-static {v2}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$isInterrupt$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-interface {v3}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onInterrupt()V

    goto :goto_3

    .line 25
    :cond_5
    invoke-interface {v3}, Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;->onError()V

    :cond_6
    :goto_3
    return-void
.end method
