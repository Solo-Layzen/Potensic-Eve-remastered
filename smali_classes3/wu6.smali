.class public final synthetic Lwu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/videoedit/VideoEncoder$OnEncodeOutputListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/videoedit/VideoProcessor;

.field public final synthetic b:Lcom/logan/gallery/videoedit/VideoInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu6;->a:Lcom/logan/gallery/videoedit/VideoProcessor;

    iput-object p2, p0, Lwu6;->b:Lcom/logan/gallery/videoedit/VideoInfo;

    return-void
.end method


# virtual methods
.method public final onEncodeOutput(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwu6;->a:Lcom/logan/gallery/videoedit/VideoProcessor;

    iget-object v1, p0, Lwu6;->b:Lcom/logan/gallery/videoedit/VideoInfo;

    invoke-static {v0, v1, p1, p2}, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;->b(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoInfo;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
