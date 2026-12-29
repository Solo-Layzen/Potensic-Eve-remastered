.class public final Lcom/logan/gallery/enums/GalleryActionBus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/logan/gallery/enums/GalleryActionBus;",
        "",
        "galleryType",
        "Lcom/logan/gallery/enums/GalleryType;",
        "loadType",
        "Lcom/logan/gallery/enums/LoadType;",
        "(Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;)V",
        "getGalleryType",
        "()Lcom/logan/gallery/enums/GalleryType;",
        "setGalleryType",
        "(Lcom/logan/gallery/enums/GalleryType;)V",
        "getLoadType",
        "()Lcom/logan/gallery/enums/LoadType;",
        "setLoadType",
        "(Lcom/logan/gallery/enums/LoadType;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private galleryType:Lcom/logan/gallery/enums/GalleryType;

.field private loadType:Lcom/logan/gallery/enums/LoadType;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;)V
    .locals 1

    .line 1
    const-string v0, "galleryType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/gallery/enums/GalleryActionBus;Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;ILjava/lang/Object;)Lcom/logan/gallery/enums/GalleryActionBus;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/enums/GalleryActionBus;->copy(Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;)Lcom/logan/gallery/enums/GalleryActionBus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/logan/gallery/enums/GalleryType;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    return-object v0
.end method

.method public final component2()Lcom/logan/gallery/enums/LoadType;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    return-object v0
.end method

.method public final copy(Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;)Lcom/logan/gallery/enums/GalleryActionBus;
    .locals 1

    const-string v0, "galleryType"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadType"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/logan/gallery/enums/GalleryActionBus;

    invoke-direct {v0, p1, p2}, Lcom/logan/gallery/enums/GalleryActionBus;-><init>(Lcom/logan/gallery/enums/GalleryType;Lcom/logan/gallery/enums/LoadType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/gallery/enums/GalleryActionBus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/gallery/enums/GalleryActionBus;

    iget-object v1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    iget-object v3, p1, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    iget-object p1, p1, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getGalleryType()Lcom/logan/gallery/enums/GalleryType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadType()Lcom/logan/gallery/enums/LoadType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setGalleryType(Lcom/logan/gallery/enums/GalleryType;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    .line 7
    .line 8
    return-void
.end method

.method public final setLoadType(Lcom/logan/gallery/enums/LoadType;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalleryActionBus(galleryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->galleryType:Lcom/logan/gallery/enums/GalleryType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/enums/GalleryActionBus;->loadType:Lcom/logan/gallery/enums/LoadType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
