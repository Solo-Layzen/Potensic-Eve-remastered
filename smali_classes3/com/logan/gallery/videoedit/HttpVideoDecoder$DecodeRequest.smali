.class public interface abstract Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/videoedit/HttpVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DecodeRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/HttpVideoDecoder$DecodeRequest;",
        "",
        "",
        "timeUs",
        "Ljk6;",
        "onTimestamp",
        "(J)V",
        "presentationTimeUs",
        "callRender",
        "Landroid/media/MediaCodec$BufferInfo;",
        "bufferInfo",
        "callEncode",
        "(Landroid/media/MediaCodec$BufferInfo;)V",
        "callFinish",
        "gallery_standardRelease"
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
.method public abstract callEncode(Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public abstract callFinish(Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public abstract callRender(J)V
.end method

.method public abstract onTimestamp(J)V
.end method
