.class public final synthetic Lr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcc2;


# direct methods
.method public synthetic constructor <init>(Lcc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9;->a:Lcc2;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr9;->a:Lcc2;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->c(Lcc2;Landroid/media/MediaPlayer;)V

    return-void
.end method
