.class public interface abstract Lcom/logan/decoder/transaction/IDecodeTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0010\u001a\u00020\u00072\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/logan/decoder/transaction/IDecodeTransaction;",
        "",
        "",
        "isInit",
        "()Ljava/lang/Boolean;",
        "Lcom/ipotensic/protocol/data/bean/VideoPacket;",
        "videoPacket",
        "Ljk6;",
        "feedData",
        "(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V",
        "",
        "threadCount",
        "start",
        "(I)V",
        "Lkotlin/Function0;",
        "resultListener",
        "release",
        "(Lcc2;)V",
        "pause",
        "()V",
        "resume",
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


# virtual methods
.method public abstract feedData(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
.end method

.method public abstract isInit()Ljava/lang/Boolean;
.end method

.method public abstract pause()V
.end method

.method public abstract release(Lcc2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract resume()V
.end method

.method public abstract start(I)V
.end method
