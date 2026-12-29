.class public final synthetic Lvu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/videoedit/VideoProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/videoedit/VideoProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu6;->a:Lcom/logan/gallery/videoedit/VideoProcessor;

    return-void
.end method


# virtual methods
.method public final onEncodeOutput(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvu6;->a:Lcom/logan/gallery/videoedit/VideoProcessor;

    invoke-static {v0, p1, p2}, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->a(Lcom/logan/gallery/videoedit/VideoProcessor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
