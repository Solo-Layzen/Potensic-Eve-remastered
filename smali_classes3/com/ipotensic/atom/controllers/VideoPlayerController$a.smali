.class public final Lcom/ipotensic/atom/controllers/VideoPlayerController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoPlayerController;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Landroid/view/TextureView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoPlayerController;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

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
    .locals 3

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->g(Lcom/ipotensic/atom/controllers/VideoPlayerController;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "onSurfaceTextureAvailable w="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, " h="

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v0, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->h(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->g(Lcom/ipotensic/atom/controllers/VideoPlayerController;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "onSurfaceTextureDestroyed"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->m(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->l(Lcom/ipotensic/atom/controllers/VideoPlayerController;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->j(Lcom/ipotensic/atom/controllers/VideoPlayerController;J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->i(Lcom/ipotensic/atom/controllers/VideoPlayerController;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->f(Lcom/ipotensic/atom/controllers/VideoPlayerController;)Landroid/media/MediaPlayer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoPlayerController$a;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->k(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/media/MediaPlayer;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 p1, 0x1

    .line 58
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
