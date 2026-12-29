.class public final Lcom/logan/decoder/video/CodecConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003JK\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000eR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/logan/decoder/video/CodecConfig;",
        "",
        "isH264",
        "",
        "width",
        "",
        "height",
        "sps",
        "",
        "pps",
        "vpsSpsPps",
        "(ZII[B[B[B)V",
        "getHeight",
        "()I",
        "()Z",
        "getPps",
        "()[B",
        "getSps",
        "getVpsSpsPps",
        "getWidth",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final height:I

.field private final isH264:Z

.field private final pps:[B

.field private final sps:[B

.field private final vpsSpsPps:[B

.field private final width:I


# direct methods
.method public constructor <init>(ZII[B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/logan/decoder/video/CodecConfig;->isH264:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/decoder/video/CodecConfig;->width:I

    .line 7
    .line 8
    iput p3, p0, Lcom/logan/decoder/video/CodecConfig;->height:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/decoder/video/CodecConfig;->sps:[B

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/decoder/video/CodecConfig;->pps:[B

    .line 13
    .line 14
    iput-object p6, p0, Lcom/logan/decoder/video/CodecConfig;->vpsSpsPps:[B

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/decoder/video/CodecConfig;ZII[B[B[BILjava/lang/Object;)Lcom/logan/decoder/video/CodecConfig;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/logan/decoder/video/CodecConfig;->isH264:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/logan/decoder/video/CodecConfig;->width:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/logan/decoder/video/CodecConfig;->height:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/logan/decoder/video/CodecConfig;->sps:[B

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/logan/decoder/video/CodecConfig;->pps:[B

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/logan/decoder/video/CodecConfig;->vpsSpsPps:[B

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/logan/decoder/video/CodecConfig;->copy(ZII[B[B[B)Lcom/logan/decoder/video/CodecConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/logan/decoder/video/CodecConfig;->isH264:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/logan/decoder/video/CodecConfig;->width:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/logan/decoder/video/CodecConfig;->height:I

    return v0
.end method

.method public final component4()[B
    .locals 1

    iget-object v0, p0, Lcom/logan/decoder/video/CodecConfig;->sps:[B

    return-object v0
.end method

.method public final component5()[B
    .locals 1

    iget-object v0, p0, Lcom/logan/decoder/video/CodecConfig;->pps:[B

    return-object v0
.end method

.method public final component6()[B
    .locals 1

    iget-object v0, p0, Lcom/logan/decoder/video/CodecConfig;->vpsSpsPps:[B

    return-object v0
.end method

.method public final copy(ZII[B[B[B)Lcom/logan/decoder/video/CodecConfig;
    .locals 7

    new-instance v0, Lcom/logan/decoder/video/CodecConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/logan/decoder/video/CodecConfig;-><init>(ZII[B[B[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/decoder/video/CodecConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/decoder/video/CodecConfig;

    iget-boolean v1, p0, Lcom/logan/decoder/video/CodecConfig;->isH264:Z

    iget-boolean v3, p1, Lcom/logan/decoder/video/CodecConfig;->isH264:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/logan/decoder/video/CodecConfig;->width:I

    iget v3, p1, Lcom/logan/decoder/video/CodecConfig;->width:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/decoder/video/CodecConfig;->height:I

    iget v3, p1, Lcom/logan/decoder/video/CodecConfig;->height:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->sps:[B

    iget-object v3, p1, Lcom/logan/decoder/video/CodecConfig;->sps:[B

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->pps:[B

    iget-object v3, p1, Lcom/logan/decoder/video/CodecConfig;->pps:[B

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->vpsSpsPps:[B

    iget-object p1, p1, Lcom/logan/decoder/video/CodecConfig;->vpsSpsPps:[B

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/decoder/video/CodecConfig;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPps()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/video/CodecConfig;->pps:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSps()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/video/CodecConfig;->sps:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVpsSpsPps()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/decoder/video/CodecConfig;->vpsSpsPps:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/decoder/video/CodecConfig;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/logan/decoder/video/CodecConfig;->isH264:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/decoder/video/CodecConfig;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/decoder/video/CodecConfig;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->sps:[B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->pps:[B

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->vpsSpsPps:[B

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isH264()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/decoder/video/CodecConfig;->isH264:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecConfig(isH264="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/logan/decoder/video/CodecConfig;->isH264:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/decoder/video/CodecConfig;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/decoder/video/CodecConfig;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->sps:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->pps:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vpsSpsPps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/decoder/video/CodecConfig;->vpsSpsPps:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
