.class final Lcom/logan/decoder/player/HwH264Player$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/decoder/player/HwH264Player;-><init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnPlayerEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
    }
    k = 0x3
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

    iput-object p1, p0, Lcom/logan/decoder/player/HwH264Player$1;->this$0:Lcom/logan/decoder/player/HwH264Player;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/player/HwH264Player$1;->this$0:Lcom/logan/decoder/player/HwH264Player;

    invoke-virtual {v0}, Lcom/logan/decoder/player/BasePlayer;->getFrames()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/logan/decoder/player/HwH264Player$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
