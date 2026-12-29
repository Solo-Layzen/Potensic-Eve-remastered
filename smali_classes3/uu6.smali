.class public final synthetic Luu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

.field public final synthetic b:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu6;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    iput-object p2, p0, Luu6;->b:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luu6;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    iget-object v1, p0, Luu6;->b:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->e(Lcom/ipotensic/atom/controllers/VideoPlayerController;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
