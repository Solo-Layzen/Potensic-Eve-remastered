.class final Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/videoedit/VideoProcessor;->startHttpVideo(Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V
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
.field final synthetic $progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

.field final synthetic this$0:Lcom/logan/gallery/videoedit/VideoProcessor;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    iput-object p2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 3
    new-instance v1, Lm05;

    invoke-direct {v1}, Lm05;-><init>()V

    .line 4
    new-instance v4, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;

    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    invoke-direct {v4, v1, v0, v2}, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;-><init>(Lm05;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;Lcom/logan/gallery/videoedit/VideoProcessor;)V

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    invoke-static {v0}, Lcom/logan/gallery/videoedit/VideoProcessor;->access$getInputPath$p(Lcom/logan/gallery/videoedit/VideoProcessor;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;

    iget-object v2, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->this$0:Lcom/logan/gallery/videoedit/VideoProcessor;

    iget-object v3, p0, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1;->$progressListener:Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;

    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$1;-><init>(Lm05;Lcom/logan/gallery/videoedit/VideoProcessor;Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;Lcom/logan/gallery/videoedit/VideoProcessor$startHttpVideo$1$decodeRequest$1;J)V

    invoke-static {v7, v0}, Lcom/logan/http/HttpParser;->start(Ljava/lang/String;Lcom/logan/http/HttpParser$OnHttpParserListener;)V

    return-void
.end method
