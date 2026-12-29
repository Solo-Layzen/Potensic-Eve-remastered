.class public final Lcom/logan/gallery/bean/WatermarkViewInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0005H\u00d6\u0001J\u0008\u0010!\u001a\u00020\"H\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/logan/gallery/bean/WatermarkViewInfo;",
        "",
        "view",
        "Landroid/view/View;",
        "viewWidth",
        "",
        "viewHeight",
        "scale",
        "",
        "(Landroid/view/View;IIF)V",
        "getScale",
        "()F",
        "setScale",
        "(F)V",
        "getView",
        "()Landroid/view/View;",
        "setView",
        "(Landroid/view/View;)V",
        "getViewHeight",
        "()I",
        "setViewHeight",
        "(I)V",
        "getViewWidth",
        "setViewWidth",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private scale:F

.field private view:Landroid/view/View;

.field private viewHeight:I

.field private viewWidth:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIFILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->view:Landroid/view/View;

    .line 4
    iput p2, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    .line 5
    iput p3, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    .line 6
    iput p4, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IIFILn01;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/gallery/bean/WatermarkViewInfo;Landroid/view/View;IIFILjava/lang/Object;)Lcom/logan/gallery/bean/WatermarkViewInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->view:Landroid/view/View;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/gallery/bean/WatermarkViewInfo;->copy(Landroid/view/View;IIF)Lcom/logan/gallery/bean/WatermarkViewInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->view:Landroid/view/View;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    return v0
.end method

.method public final copy(Landroid/view/View;IIF)Lcom/logan/gallery/bean/WatermarkViewInfo;
    .locals 1

    new-instance v0, Lcom/logan/gallery/bean/WatermarkViewInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/logan/gallery/bean/WatermarkViewInfo;-><init>(Landroid/view/View;IIF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/gallery/bean/WatermarkViewInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/gallery/bean/WatermarkViewInfo;

    iget-object v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->view:Landroid/view/View;

    iget-object v3, p1, Lcom/logan/gallery/bean/WatermarkViewInfo;->view:Landroid/view/View;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    iget v3, p1, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    iget v3, p1, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    iget p1, p1, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->view:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->view:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setViewHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setViewWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WatermarkViewInfo(viewWidth="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewWidth:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", viewHeight="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->viewHeight:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", scale:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/logan/gallery/bean/WatermarkViewInfo;->scale:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
