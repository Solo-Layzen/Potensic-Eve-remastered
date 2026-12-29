.class public final Lcom/logan/gallery/bean/DownloadProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006\""
    }
    d2 = {
        "Lcom/logan/gallery/bean/DownloadProgressInfo;",
        "",
        "speed",
        "",
        "currentNum",
        "",
        "totalNum",
        "downloadedBytes",
        "",
        "totalBytes",
        "sliceDownloadBytes",
        "(FIIJJJ)V",
        "getCurrentNum",
        "()I",
        "getDownloadedBytes",
        "()J",
        "getSliceDownloadBytes",
        "getSpeed",
        "()F",
        "getTotalBytes",
        "getTotalNum",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final currentNum:I

.field private final downloadedBytes:J

.field private final sliceDownloadBytes:J

.field private final speed:F

.field private final totalBytes:J

.field private final totalNum:I


# direct methods
.method public constructor <init>(FIIJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->speed:F

    .line 5
    .line 6
    iput p2, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->currentNum:I

    .line 7
    .line 8
    iput p3, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalNum:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->downloadedBytes:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalBytes:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->sliceDownloadBytes:J

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/gallery/bean/DownloadProgressInfo;FIIJJJILjava/lang/Object;)Lcom/logan/gallery/bean/DownloadProgressInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->speed:F

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->currentNum:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalNum:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p4, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->downloadedBytes:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p6, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalBytes:J

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    iget-wide p8, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->sliceDownloadBytes:J

    :cond_5
    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/logan/gallery/bean/DownloadProgressInfo;->copy(FIIJJJ)Lcom/logan/gallery/bean/DownloadProgressInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->speed:F

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->currentNum:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalNum:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->downloadedBytes:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalBytes:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->sliceDownloadBytes:J

    return-wide v0
.end method

.method public final copy(FIIJJJ)Lcom/logan/gallery/bean/DownloadProgressInfo;
    .locals 10

    new-instance v0, Lcom/logan/gallery/bean/DownloadProgressInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/gallery/bean/DownloadProgressInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/gallery/bean/DownloadProgressInfo;

    iget v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->speed:F

    iget v3, p1, Lcom/logan/gallery/bean/DownloadProgressInfo;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->currentNum:I

    iget v3, p1, Lcom/logan/gallery/bean/DownloadProgressInfo;->currentNum:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalNum:I

    iget v3, p1, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalNum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->downloadedBytes:J

    iget-wide v5, p1, Lcom/logan/gallery/bean/DownloadProgressInfo;->downloadedBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalBytes:J

    iget-wide v5, p1, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->sliceDownloadBytes:J

    iget-wide v5, p1, Lcom/logan/gallery/bean/DownloadProgressInfo;->sliceDownloadBytes:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCurrentNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->currentNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDownloadedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->downloadedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSliceDownloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->sliceDownloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->speed:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalNum:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->speed:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->currentNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->downloadedBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->sliceDownloadBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadProgressInfo(speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", currentNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->currentNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloadedBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->downloadedBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->totalBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sliceDownloadBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/gallery/bean/DownloadProgressInfo;->sliceDownloadBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
