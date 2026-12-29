.class public final Lcom/logan/gallery/bean/ViewBitmapData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003JG\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011\u00a8\u0006#"
    }
    d2 = {
        "Lcom/logan/gallery/bean/ViewBitmapData;",
        "",
        "view",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "path",
        "",
        "width",
        "",
        "height",
        "isVideo",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getHeight",
        "()I",
        "()Z",
        "getPath",
        "()Ljava/lang/String;",
        "getView",
        "()Landroidx/appcompat/widget/AppCompatImageView;",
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
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final height:I

.field private final isVideo:Z

.field private final path:Ljava/lang/String;

.field private final view:Landroidx/appcompat/widget/AppCompatImageView;

.field private final width:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->view:Landroidx/appcompat/widget/AppCompatImageView;

    .line 3
    iput-object p2, p0, Lcom/logan/gallery/bean/ViewBitmapData;->path:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/logan/gallery/bean/ViewBitmapData;->width:I

    .line 5
    iput p4, p0, Lcom/logan/gallery/bean/ViewBitmapData;->height:I

    .line 6
    iput-boolean p5, p0, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo:Z

    .line 7
    iput-object p6, p0, Lcom/logan/gallery/bean/ViewBitmapData;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;ILn01;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/bean/ViewBitmapData;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/gallery/bean/ViewBitmapData;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/logan/gallery/bean/ViewBitmapData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->view:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/logan/gallery/bean/ViewBitmapData;->path:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/logan/gallery/bean/ViewBitmapData;->width:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/logan/gallery/bean/ViewBitmapData;->height:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/logan/gallery/bean/ViewBitmapData;->bitmap:Landroid/graphics/Bitmap;

    :cond_5
    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/logan/gallery/bean/ViewBitmapData;->copy(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;)Lcom/logan/gallery/bean/ViewBitmapData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->view:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->width:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->height:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo:Z

    return v0
.end method

.method public final component6()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final copy(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;)Lcom/logan/gallery/bean/ViewBitmapData;
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/logan/gallery/bean/ViewBitmapData;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/logan/gallery/bean/ViewBitmapData;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/gallery/bean/ViewBitmapData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/gallery/bean/ViewBitmapData;

    iget-object v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->view:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p1, Lcom/logan/gallery/bean/ViewBitmapData;->view:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/logan/gallery/bean/ViewBitmapData;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->width:I

    iget v3, p1, Lcom/logan/gallery/bean/ViewBitmapData;->width:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->height:I

    iget v3, p1, Lcom/logan/gallery/bean/ViewBitmapData;->height:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo:Z

    iget-boolean v3, p1, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->bitmap:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/logan/gallery/bean/ViewBitmapData;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->view:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->view:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->bitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewBitmapData(view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->view:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/bean/ViewBitmapData;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
