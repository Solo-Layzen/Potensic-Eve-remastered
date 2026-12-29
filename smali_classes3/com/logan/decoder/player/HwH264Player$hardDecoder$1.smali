.class public final Lcom/logan/decoder/player/HwH264Player$hardDecoder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/decoder/listener/OnHardDecoderEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/decoder/player/HwH264Player;-><init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnPlayerEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/logan/decoder/player/HwH264Player$hardDecoder$1",
        "Lcom/logan/decoder/listener/OnHardDecoderEventListener;",
        "Ljk6;",
        "onTimeout",
        "()V",
        "onFlush",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/decoder/player/HwH264Player;


# direct methods
.method public constructor <init>(Lcom/logan/decoder/player/HwH264Player;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/decoder/player/HwH264Player$hardDecoder$1;->this$0:Lcom/logan/decoder/player/HwH264Player;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFlush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player$hardDecoder$1;->this$0:Lcom/logan/decoder/player/HwH264Player;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/decoder/player/HwH264Player;->access$getPlayerEventListener$p(Lcom/logan/decoder/player/HwH264Player;)Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/logan/decoder/listener/OnPlayerEventListener;->onDecoderFlush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTimeout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player$hardDecoder$1;->this$0:Lcom/logan/decoder/player/HwH264Player;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/decoder/player/HwH264Player;->access$getPlayerEventListener$p(Lcom/logan/decoder/player/HwH264Player;)Lcom/logan/decoder/listener/OnPlayerEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/logan/decoder/listener/OnPlayerEventListener;->onDecodeTimeout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
