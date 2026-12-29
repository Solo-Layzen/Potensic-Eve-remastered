.class public final synthetic Lj17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/streamplayer1/VodPlayerView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/logan/streamplayer1/VodPlayerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj17;->a:Lcom/logan/streamplayer1/VodPlayerView;

    iput-boolean p2, p0, Lj17;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj17;->a:Lcom/logan/streamplayer1/VodPlayerView;

    iget-boolean v1, p0, Lj17;->b:Z

    invoke-static {v0, v1}, Lcom/logan/streamplayer1/VodPlayerView$play$2;->e(Lcom/logan/streamplayer1/VodPlayerView;Z)V

    return-void
.end method
