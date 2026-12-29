.class public final synthetic Lg17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/streamplayer1/VodPlayerView;

.field public final synthetic b:Lcom/logan/streamplayer1/VodPlayerView$play$2;

.field public final synthetic c:Lcom/logan/streamplayer1/OnPlayerListener;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/logan/streamplayer1/VodPlayerView;Lcom/logan/streamplayer1/VodPlayerView$play$2;Lcom/logan/streamplayer1/OnPlayerListener;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg17;->a:Lcom/logan/streamplayer1/VodPlayerView;

    iput-object p2, p0, Lg17;->b:Lcom/logan/streamplayer1/VodPlayerView$play$2;

    iput-object p3, p0, Lg17;->c:Lcom/logan/streamplayer1/OnPlayerListener;

    iput-wide p4, p0, Lg17;->d:J

    iput p6, p0, Lg17;->e:I

    iput p7, p0, Lg17;->f:I

    iput p8, p0, Lg17;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg17;->a:Lcom/logan/streamplayer1/VodPlayerView;

    iget-object v1, p0, Lg17;->b:Lcom/logan/streamplayer1/VodPlayerView$play$2;

    iget-object v2, p0, Lg17;->c:Lcom/logan/streamplayer1/OnPlayerListener;

    iget-wide v3, p0, Lg17;->d:J

    iget v5, p0, Lg17;->e:I

    iget v6, p0, Lg17;->f:I

    iget v7, p0, Lg17;->g:I

    invoke-static/range {v0 .. v7}, Lcom/logan/streamplayer1/VodPlayerView$play$2;->c(Lcom/logan/streamplayer1/VodPlayerView;Lcom/logan/streamplayer1/VodPlayerView$play$2;Lcom/logan/streamplayer1/OnPlayerListener;JIII)V

    return-void
.end method
