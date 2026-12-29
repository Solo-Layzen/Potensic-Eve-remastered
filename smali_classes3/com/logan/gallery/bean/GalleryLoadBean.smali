.class public final Lcom/logan/gallery/bean/GalleryLoadBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/logan/gallery/bean/GalleryLoadBean;",
        "",
        "type",
        "Lcom/logan/gallery/enums/LoadType;",
        "state",
        "Lcom/logan/gallery/enums/GalleryLoadState;",
        "(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V",
        "getState",
        "()Lcom/logan/gallery/enums/GalleryLoadState;",
        "setState",
        "(Lcom/logan/gallery/enums/GalleryLoadState;)V",
        "getType",
        "()Lcom/logan/gallery/enums/LoadType;",
        "setType",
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
.field private state:Lcom/logan/gallery/enums/GalleryLoadState;

.field private type:Lcom/logan/gallery/enums/LoadType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    iput-object p2, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;ILn01;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 3
    sget-object p1, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/gallery/bean/GalleryLoadBean;Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;ILjava/lang/Object;)Lcom/logan/gallery/bean/GalleryLoadBean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/bean/GalleryLoadBean;->copy(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)Lcom/logan/gallery/bean/GalleryLoadBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/logan/gallery/enums/LoadType;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    return-object v0
.end method

.method public final component2()Lcom/logan/gallery/enums/GalleryLoadState;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    return-object v0
.end method

.method public final copy(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)Lcom/logan/gallery/bean/GalleryLoadBean;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/logan/gallery/bean/GalleryLoadBean;

    invoke-direct {v0, p1, p2}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v1
.end method

.method public final getState()Lcom/logan/gallery/enums/GalleryLoadState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/logan/gallery/enums/LoadType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final setState(Lcom/logan/gallery/enums/GalleryLoadState;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Lcom/logan/gallery/enums/LoadType;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalleryLoadBean(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->type:Lcom/logan/gallery/enums/LoadType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/bean/GalleryLoadBean;->state:Lcom/logan/gallery/enums/GalleryLoadState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
