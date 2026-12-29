.class public final synthetic Ltu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu6;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    iput-wide p2, p0, Ltu6;->b:J

    iput-object p4, p0, Ltu6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltu6;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    iget-wide v1, p0, Ltu6;->b:J

    iget-object v3, p0, Ltu6;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->b(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;)V

    return-void
.end method
