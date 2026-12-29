.class public final Lcom/ipotensic/atom/bean/ControlReferBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J$\u0010\u0011\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/ControlReferBean;",
        "",
        "colorId",
        "",
        "contentId",
        "(Ljava/lang/Integer;I)V",
        "getColorId",
        "()Ljava/lang/Integer;",
        "setColorId",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getContentId",
        "()I",
        "setContentId",
        "(I)V",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Integer;I)Lcom/ipotensic/atom/bean/ControlReferBean;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private colorId:Ljava/lang/Integer;

.field private contentId:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    .line 3
    iput p2, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IILn01;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/bean/ControlReferBean;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/ControlReferBean;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/ipotensic/atom/bean/ControlReferBean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/bean/ControlReferBean;->copy(Ljava/lang/Integer;I)Lcom/ipotensic/atom/bean/ControlReferBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    return v0
.end method

.method public final copy(Ljava/lang/Integer;I)Lcom/ipotensic/atom/bean/ControlReferBean;
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/bean/ControlReferBean;

    invoke-direct {v0, p1, p2}, Lcom/ipotensic/atom/bean/ControlReferBean;-><init>(Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/ControlReferBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/ControlReferBean;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    iget p1, p1, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getColorId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setColorId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ControlReferBean(colorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->colorId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/ControlReferBean;->contentId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
