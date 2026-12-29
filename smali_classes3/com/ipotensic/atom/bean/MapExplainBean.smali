.class public final Lcom/ipotensic/atom/bean/MapExplainBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/MapExplainBean;",
        "",
        "explainName",
        "",
        "explainRes",
        "(II)V",
        "getExplainName",
        "()I",
        "setExplainName",
        "(I)V",
        "getExplainRes",
        "setExplainRes",
        "component1",
        "component2",
        "copy",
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
.field private explainName:I

.field private explainRes:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ipotensic/atom/bean/MapExplainBean;-><init>(IIILn01;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    iput p2, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    return-void
.end method

.method public synthetic constructor <init>(IIILn01;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, -0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/bean/MapExplainBean;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/MapExplainBean;IIILjava/lang/Object;)Lcom/ipotensic/atom/bean/MapExplainBean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/bean/MapExplainBean;->copy(II)Lcom/ipotensic/atom/bean/MapExplainBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    return v0
.end method

.method public final copy(II)Lcom/ipotensic/atom/bean/MapExplainBean;
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/bean/MapExplainBean;

    invoke-direct {v0, p1, p2}, Lcom/ipotensic/atom/bean/MapExplainBean;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/MapExplainBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/MapExplainBean;

    iget v1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    iget v3, p1, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    iget p1, p1, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExplainName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExplainRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setExplainName(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    .line 2
    .line 3
    return-void
.end method

.method public final setExplainRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MapExplainBean(explainName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainName:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", explainRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/MapExplainBean;->explainRes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
