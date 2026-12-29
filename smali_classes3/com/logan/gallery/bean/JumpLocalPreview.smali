.class public final Lcom/logan/gallery/bean/JumpLocalPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\u0019\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003JA\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u000bH\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\r\"\u0004\u0008\u000e\u0010\u000fR*\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/logan/gallery/bean/JumpLocalPreview;",
        "",
        "isOpen",
        "",
        "type",
        "Lcom/logan/gallery/enums/LocalStorageType;",
        "localFiles",
        "Ljava/util/ArrayList;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "Lkotlin/collections/ArrayList;",
        "localPosition",
        "",
        "(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;I)V",
        "()Z",
        "setOpen",
        "(Z)V",
        "getLocalFiles",
        "()Ljava/util/ArrayList;",
        "setLocalFiles",
        "(Ljava/util/ArrayList;)V",
        "getLocalPosition",
        "()I",
        "setLocalPosition",
        "(I)V",
        "getType",
        "()Lcom/logan/gallery/enums/LocalStorageType;",
        "setType",
        "(Lcom/logan/gallery/enums/LocalStorageType;)V",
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
.field private isOpen:Z

.field private localFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private localPosition:I

.field private type:Lcom/logan/gallery/enums/LocalStorageType;


# direct methods
.method public constructor <init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/logan/gallery/enums/LocalStorageType;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localFiles"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    .line 3
    iput-object p2, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    .line 4
    iput-object p3, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    .line 5
    iput p4, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;IILn01;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    sget-object p2, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/gallery/bean/JumpLocalPreview;-><init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/gallery/bean/JumpLocalPreview;ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;IILjava/lang/Object;)Lcom/logan/gallery/bean/JumpLocalPreview;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/gallery/bean/JumpLocalPreview;->copy(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;I)Lcom/logan/gallery/bean/JumpLocalPreview;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    return v0
.end method

.method public final component2()Lcom/logan/gallery/enums/LocalStorageType;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    return v0
.end method

.method public final copy(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;I)Lcom/logan/gallery/bean/JumpLocalPreview;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/logan/gallery/enums/LocalStorageType;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;I)",
            "Lcom/logan/gallery/bean/JumpLocalPreview;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localFiles"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/logan/gallery/bean/JumpLocalPreview;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/logan/gallery/bean/JumpLocalPreview;-><init>(ZLcom/logan/gallery/enums/LocalStorageType;Ljava/util/ArrayList;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/gallery/bean/JumpLocalPreview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/gallery/bean/JumpLocalPreview;

    iget-boolean v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    iget-boolean v3, p1, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    iget-object v3, p1, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    iget p1, p1, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLocalFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lcom/logan/gallery/enums/LocalStorageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setLocalFiles(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setLocalPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Lcom/logan/gallery/enums/LocalStorageType;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JumpLocalPreview(isOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->isOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->type:Lcom/logan/gallery/enums/LocalStorageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localFiles:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/gallery/bean/JumpLocalPreview;->localPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
