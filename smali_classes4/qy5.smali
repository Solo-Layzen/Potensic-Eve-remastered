.class public final synthetic Lqy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/streamplayer1/OnPlayerListener;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/logan/streamplayer1/SimpleVideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/streamplayer1/OnPlayerListener;JIIILcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy5;->a:Lcom/logan/streamplayer1/OnPlayerListener;

    iput-wide p2, p0, Lqy5;->b:J

    iput p4, p0, Lqy5;->c:I

    iput p5, p0, Lqy5;->d:I

    iput p6, p0, Lqy5;->e:I

    iput-object p7, p0, Lqy5;->f:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqy5;->a:Lcom/logan/streamplayer1/OnPlayerListener;

    iget-wide v1, p0, Lqy5;->b:J

    iget v3, p0, Lqy5;->c:I

    iget v4, p0, Lqy5;->d:I

    iget v5, p0, Lqy5;->e:I

    iget-object v6, p0, Lqy5;->f:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    invoke-static/range {v0 .. v6}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;->b(Lcom/logan/streamplayer1/OnPlayerListener;JIIILcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    return-void
.end method
