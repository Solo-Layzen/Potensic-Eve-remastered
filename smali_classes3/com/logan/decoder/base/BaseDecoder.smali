.class public abstract Lcom/logan/decoder/base/BaseDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\"\u0010\u0013\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R*\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/logan/decoder/base/BaseDecoder;",
        "",
        "<init>",
        "()V",
        "Lcom/logan/decoder/video/CodecConfig;",
        "codecConfig",
        "",
        "init",
        "(Lcom/logan/decoder/video/CodecConfig;)Z",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
        "nal",
        "Ljk6;",
        "decode",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V",
        "Lcom/logan/render/MainRenderView;",
        "surfaceView",
        "setSurface",
        "(Lcom/logan/render/MainRenderView;)V",
        "release",
        "isInit",
        "Z",
        "()Z",
        "setInit",
        "(Z)V",
        "Lkotlin/Function0;",
        "",
        "getFrameSize",
        "Lcc2;",
        "getGetFrameSize",
        "()Lcc2;",
        "setGetFrameSize",
        "(Lcc2;)V",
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
.field private getFrameSize:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private isInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract decode(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
.end method

.method public final getGetFrameSize()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/base/BaseDecoder;->getFrameSize:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract init(Lcom/logan/decoder/video/CodecConfig;)Z
.end method

.method public final isInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/decoder/base/BaseDecoder;->isInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract release()V
.end method

.method public final setGetFrameSize(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/decoder/base/BaseDecoder;->getFrameSize:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setInit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/decoder/base/BaseDecoder;->isInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract setSurface(Lcom/logan/render/MainRenderView;)V
.end method
