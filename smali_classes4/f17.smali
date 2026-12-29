.class public final synthetic Lf17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/streamplayer1/VodPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/streamplayer1/VodPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf17;->a:Lcom/logan/streamplayer1/VodPlayerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf17;->a:Lcom/logan/streamplayer1/VodPlayerView;

    invoke-static {v0}, Lcom/logan/streamplayer1/VodPlayerView$play$2;->a(Lcom/logan/streamplayer1/VodPlayerView;)V

    return-void
.end method
