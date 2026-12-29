.class public final synthetic Lmy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/streamplayer1/render/HwTextureView$OnGetSurfaceListener;


# instance fields
.field public final synthetic a:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/logan/streamplayer1/OnSimplePlayerListener;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy5;->a:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    iput-object p2, p0, Lmy5;->b:Ljava/lang/String;

    iput-object p3, p0, Lmy5;->c:Lcom/logan/streamplayer1/OnSimplePlayerListener;

    return-void
.end method


# virtual methods
.method public final onSurfaceAvailable(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmy5;->a:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    iget-object v1, p0, Lmy5;->b:Ljava/lang/String;

    iget-object v2, p0, Lmy5;->c:Lcom/logan/streamplayer1/OnSimplePlayerListener;

    invoke-static {v0, v1, v2, p1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->a(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;Landroid/view/Surface;)V

    return-void
.end method
