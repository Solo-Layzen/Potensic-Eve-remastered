.class final Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/decoder/HardDecoderCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputFrameMeta"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;",
        "",
        "isFrom4G",
        "",
        "previewFps",
        "",
        "(ZI)V",
        "()Z",
        "getPreviewFps",
        "()I",
        "component1",
        "component2",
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
.field private final isFrom4G:Z

.field private final previewFps:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->previewFps:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;ZIILjava/lang/Object;)Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->previewFps:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->copy(ZI)Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->previewFps:I

    return v0
.end method

.method public final copy(ZI)Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;
    .locals 1

    new-instance v0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;

    invoke-direct {v0, p1, p2}, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;-><init>(ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;

    iget-boolean v1, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G:Z

    iget-boolean v3, p1, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->previewFps:I

    iget p1, p1, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->previewFps:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPreviewFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->previewFps:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->previewFps:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFrom4G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutputFrameMeta(isFrom4G="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->isFrom4G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/decoder/HardDecoderCallback$OutputFrameMeta;->previewFps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
