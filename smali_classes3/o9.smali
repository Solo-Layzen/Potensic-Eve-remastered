.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9;->a:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9;->a:Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->d(Lcom/ipotensic/atom/controllers/AiVideoPlayerController;Landroid/media/MediaPlayer;)V

    return-void
.end method
