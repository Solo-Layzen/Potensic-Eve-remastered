.class public interface abstract Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/videoedit/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DecodeRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/VideoDecoder$DecodeRequest;",
        "",
        "Ljava/nio/ByteBuffer;",
        "codecInputBuffer",
        "Lcom/logan/gallery/videoedit/VideoParser$ParseResult;",
        "callReadData",
        "(Ljava/nio/ByteBuffer;)Lcom/logan/gallery/videoedit/VideoParser$ParseResult;",
        "Ljk6;",
        "callReadNext",
        "()V",
        "",
        "presentationTimeUs",
        "callRender",
        "(J)V",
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

.method public abstract callReadData(Ljava/nio/ByteBuffer;)Lcom/logan/gallery/videoedit/VideoParser$ParseResult;
.end method

.method public abstract callReadNext()V
.end method

.method public abstract callRender(J)V
.end method
