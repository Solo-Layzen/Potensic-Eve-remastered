.class public final synthetic La96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/logan/streamplayer1/OnPlayerListener;

.field public final synthetic b:Lcom/logan/streamplayer1/SystemPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/streamplayer1/OnPlayerListener;Lcom/logan/streamplayer1/SystemPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La96;->a:Lcom/logan/streamplayer1/OnPlayerListener;

    iput-object p2, p0, La96;->b:Lcom/logan/streamplayer1/SystemPlayer;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, La96;->a:Lcom/logan/streamplayer1/OnPlayerListener;

    iget-object v1, p0, La96;->b:Lcom/logan/streamplayer1/SystemPlayer;

    invoke-static {v0, v1, p1}, Lcom/logan/streamplayer1/SystemPlayer;->b(Lcom/logan/streamplayer1/OnPlayerListener;Lcom/logan/streamplayer1/SystemPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
