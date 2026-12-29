.class public final Lcom/ipotensic/atom/controllers/AiVideoPlayerController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/AiVideoPlayerController;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Landroid/view/TextureView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p2, "surface"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->g(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/graphics/SurfaceTexture;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->f(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)Landroid/media/MediaPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/AiVideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {v0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->h(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
