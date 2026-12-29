.class final Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/decoder/HardDecoderCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuedInputFrame"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\tH\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;",
        "",
        "data",
        "",
        "isFrom4G",
        "",
        "previewFps",
        "",
        "presentationTimeUs",
        "",
        "([BZIJ)V",
        "getData",
        "()[B",
        "()Z",
        "getPresentationTimeUs",
        "()J",
        "getPreviewFps",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final data:[B

.field private final isFrom4G:Z

.field private final presentationTimeUs:J

.field private final previewFps:I


# direct methods
.method public constructor <init>([BZIJ)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->data:[B

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G:Z

    .line 12
    .line 13
    iput p3, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->previewFps:I

    .line 14
    .line 15
    iput-wide p4, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->presentationTimeUs:J

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;[BZIJILjava/lang/Object;)Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->data:[B

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->previewFps:I

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->presentationTimeUs:J

    :cond_3
    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->copy([BZIJ)Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 1

    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->data:[B

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->previewFps:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->presentationTimeUs:J

    return-wide v0
.end method

.method public final copy([BZIJ)Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;-><init>([BZIJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;

    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->data:[B

    iget-object v3, p1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->data:[B

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G:Z

    iget-boolean v3, p1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->previewFps:I

    iget v3, p1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->previewFps:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->presentationTimeUs:J

    iget-wide v5, p1, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->presentationTimeUs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPresentationTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->presentationTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPreviewFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->previewFps:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->data:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->previewFps:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->presentationTimeUs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFrom4G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QueuedInputFrame(data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFrom4G="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->isFrom4G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->previewFps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presentationTimeUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/decoder/HardDecoderCallback$QueuedInputFrame;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
