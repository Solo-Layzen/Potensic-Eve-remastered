.class public final synthetic Lru6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru6;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    iput-wide p2, p0, Lru6;->b:J

    iput-object p4, p0, Lru6;->c:Ljava/lang/String;

    iput-object p5, p0, Lru6;->d:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lru6;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    iget-wide v1, p0, Lru6;->b:J

    iget-object v3, p0, Lru6;->c:Ljava/lang/String;

    iget-object v4, p0, Lru6;->d:Landroid/graphics/SurfaceTexture;

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->a(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/graphics/SurfaceTexture;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
