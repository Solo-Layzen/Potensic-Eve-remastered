.class public final Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003JK\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00d6\u0001J\t\u0010 \u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;",
        "",
        "id",
        "",
        "version",
        "",
        "pathOss",
        "size",
        "",
        "md5",
        "product",
        "(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V",
        "getId",
        "()J",
        "getMd5",
        "()Ljava/lang/String;",
        "getPathOss",
        "getProduct",
        "()I",
        "getSize",
        "getVersion",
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
        "app_GooglePlayRelease"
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
.field private final id:J

.field private final md5:Ljava/lang/String;

.field private final pathOss:Ljava/lang/String;

.field private final product:I

.field private final size:I

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x3f

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILn01;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->id:J

    .line 4
    iput-object p3, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->version:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->pathOss:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->size:I

    .line 7
    iput-object p6, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->md5:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->product:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILn01;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p8, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move v5, p3

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    move-object v6, p6

    :goto_3
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move v7, p3

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    move v7, p7

    goto :goto_4

    .line 9
    :goto_5
    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->version:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->pathOss:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->size:I

    :cond_3
    move v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->md5:Ljava/lang/String;

    :cond_4
    move-object v6, p6

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p7, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->product:I

    :cond_5
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->copy(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->pathOss:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->size:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->product:I

    return v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;
    .locals 8

    new-instance v0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    iget-wide v3, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->id:J

    iget-wide v5, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->pathOss:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->pathOss:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->size:I

    iget v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->size:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->md5:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->product:I

    iget p1, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->product:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathOss()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->pathOss:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProduct()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->product:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->version:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->pathOss:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->size:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->md5:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->product:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NoFlyZoneResV2(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pathOss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->pathOss:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", md5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", product="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->product:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
