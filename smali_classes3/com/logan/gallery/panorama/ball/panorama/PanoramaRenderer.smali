.class public Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field private ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

.field private final context:Landroid/content/Context;

.field private renderFrameListener:Lcom/logan/gallery/panorama/ball/listener/RenderFrameListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->context:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public handleDoubleClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->nextControlMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleTouchDown(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->handleTouchDown(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleTouchDrag(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->handleTouchMove(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleTouchUp(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->handleTouchUp(FFFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->onDrawFrame()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->renderFrameListener:Lcom/logan/gallery/panorama/ball/listener/RenderFrameListener;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/logan/gallery/panorama/ball/listener/RenderFrameListener;->onFrame()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->onSurfaceChanged(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetOverlook()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->resetOverlook()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->ball:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderFrameListener(Lcom/logan/gallery/panorama/ball/listener/RenderFrameListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->renderFrameListener:Lcom/logan/gallery/panorama/ball/listener/RenderFrameListener;

    .line 2
    .line 3
    return-void
.end method
