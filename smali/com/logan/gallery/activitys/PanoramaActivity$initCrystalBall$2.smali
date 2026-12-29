.class public final Lcom/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/panorama/ball/listener/RenderFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/PanoramaActivity;->initCrystalBall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2",
        "Lcom/logan/gallery/panorama/ball/listener/RenderFrameListener;",
        "Ljk6;",
        "onFrame",
        "()V",
        "gallery_standardRelease"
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
.field final synthetic this$0:Lcom/logan/gallery/activitys/PanoramaActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getScreenshotRequested$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 18
    .line 19
    const-string v1, "glView"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "PanoramaActivity"

    .line 31
    .line 32
    const-string v2, "start capture crystal ball"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$setScreenshotRequested$p(Lcom/logan/gallery/activitys/PanoramaActivity;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity$initCrystalBall$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$captureScreenshot(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/opengl/GLSurfaceView;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
