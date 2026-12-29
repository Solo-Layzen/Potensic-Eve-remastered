.class public final synthetic Lek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/decoder/NativeDecoder$OnYuvCallbackListener;


# instance fields
.field public final synthetic a:Lcom/logan/decoder/player/FFSoft264Player;

.field public final synthetic b:Lcom/ipotensic/protocol/data/bean/VideoPacket;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/decoder/player/FFSoft264Player;Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek1;->a:Lcom/logan/decoder/player/FFSoft264Player;

    iput-object p2, p0, Lek1;->b:Lcom/ipotensic/protocol/data/bean/VideoPacket;

    return-void
.end method


# virtual methods
.method public final onYuvCallback(II[B[B[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lek1;->a:Lcom/logan/decoder/player/FFSoft264Player;

    iget-object v1, p0, Lek1;->b:Lcom/ipotensic/protocol/data/bean/VideoPacket;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/logan/decoder/player/FFSoft264Player;->a(Lcom/logan/decoder/player/FFSoft264Player;Lcom/ipotensic/protocol/data/bean/VideoPacket;II[B[B[B)V

    return-void
.end method
