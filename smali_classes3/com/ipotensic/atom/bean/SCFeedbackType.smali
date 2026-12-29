.class public final Lcom/ipotensic/atom/bean/SCFeedbackType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\t\"\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/SCFeedbackType;",
        "",
        "code",
        "",
        "nameId",
        "isSelect",
        "",
        "(IIZ)V",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "()Z",
        "setSelect",
        "(Z)V",
        "getNameId",
        "setNameId",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private code:I

.field private isSelect:Z

.field private nameId:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    iput p2, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->nameId:I

    iput-boolean p3, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILn01;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/SCFeedbackType;IIZILjava/lang/Object;)Lcom/ipotensic/atom/bean/SCFeedbackType;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->nameId:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/bean/SCFeedbackType;->copy(IIZ)Lcom/ipotensic/atom/bean/SCFeedbackType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->nameId:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect:Z

    return v0
.end method

.method public final copy(IIZ)Lcom/ipotensic/atom/bean/SCFeedbackType;
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/bean/SCFeedbackType;

    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/ipotensic/atom/bean/SCFeedbackType;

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
    check-cast p1, Lcom/ipotensic/atom/bean/SCFeedbackType;

    .line 8
    .line 9
    iget v0, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    .line 10
    .line 11
    iget p1, p1, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    return v1
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNameId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->nameId:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->nameId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNameId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->nameId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SCFeedbackType(code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->nameId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSelect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
