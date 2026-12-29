.class final Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/videoedit/VideoProcessor;->interrupt()V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljk6;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/videoedit/VideoProcessor;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/videoedit/VideoProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$setInterrupt$p(Lcom/logan/gallery/videoedit/VideoProcessor;Z)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoDecoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoDecoder;->interrupt()V

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getHttpVideoDecoder$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/HttpVideoDecoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/HttpVideoDecoder;->interrupt()V

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getVideoMuxer$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Lcom/logan/gallery/videoedit/VideoMuxer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoMuxer;->interrupt()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$interrupt$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    invoke-virtual {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->release()V

    return-void
.end method
