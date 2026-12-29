.class public final synthetic Lz86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/logan/streamplayer1/SystemPlayer;

.field public final synthetic b:Lcom/logan/streamplayer1/OnPlayerListener;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/streamplayer1/SystemPlayer;Lcom/logan/streamplayer1/OnPlayerListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz86;->a:Lcom/logan/streamplayer1/SystemPlayer;

    iput-object p2, p0, Lz86;->b:Lcom/logan/streamplayer1/OnPlayerListener;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz86;->a:Lcom/logan/streamplayer1/SystemPlayer;

    iget-object v1, p0, Lz86;->b:Lcom/logan/streamplayer1/OnPlayerListener;

    invoke-static {v0, v1, p1}, Lcom/logan/streamplayer1/SystemPlayer;->a(Lcom/logan/streamplayer1/SystemPlayer;Lcom/logan/streamplayer1/OnPlayerListener;Landroid/media/MediaPlayer;)V

    return-void
.end method
