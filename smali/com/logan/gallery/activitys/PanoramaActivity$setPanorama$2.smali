.class public final Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw85;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/PanoramaActivity;->setPanorama()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/logan/gallery/activitys/PanoramaActivity$setPanorama$2",
        "Lw85;",
        "",
        "width",
        "height",
        "Ljk6;",
        "rendererChanged",
        "(II)V",
        "rendererCreated",
        "()V",
        "rendererDestroyed",
        "rendererFirstChanged",
        "Ljavax/microedition/khronos/opengles/GL10;",
        "gl",
        "rendererOnFrame",
        "(Ljavax/microedition/khronos/opengles/GL10;)V",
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
    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public rendererChanged(II)V
    .locals 0

    return-void
.end method

.method public rendererCreated()V
    .locals 0

    return-void
.end method

.method public rendererDestroyed()V
    .locals 0

    return-void
.end method

.method public rendererFirstChanged(II)V
    .locals 0

    return-void
.end method

.method public rendererOnFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getScreenshotRequested$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->contentView:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const-string v0, "contentView"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getPlManager$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Lti4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, "plManager"

    .line 44
    .line 45
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lti4;->b()Landroid/opengl/GLSurfaceView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$captureScreenshot(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/opengl/GLSurfaceView;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$2;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$setScreenshotRequested$p(Lcom/logan/gallery/activitys/PanoramaActivity;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
