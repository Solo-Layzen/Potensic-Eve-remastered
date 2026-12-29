.class public final synthetic Lry5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry5;->a:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    iput-boolean p2, p0, Lry5;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lry5;->a:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    iget-boolean v1, p0, Lry5;->b:Z

    invoke-static {v0, v1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->d(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V

    return-void
.end method
