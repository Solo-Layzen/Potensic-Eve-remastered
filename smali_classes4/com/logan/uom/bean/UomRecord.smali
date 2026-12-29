.class public final Lcom/logan/uom/bean/UomRecord;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\u0006\u0010\u0017\u001a\u00020\u0018J\t\u0010\u0019\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/logan/uom/bean/UomRecord;",
        "Lorg/litepal/crud/LitePalSupport;",
        "uomStateEnumName",
        "",
        "uomStateChangedTime",
        "",
        "sorties",
        "",
        "(Ljava/lang/String;JI)V",
        "getSorties",
        "()I",
        "getUomStateChangedTime",
        "()J",
        "getUomStateEnumName",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "getUomStateEnum",
        "Lcom/logan/uom/enums/UomState;",
        "hashCode",
        "toString",
        "uomTask_release"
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
.field private final sorties:I

.field private final uomStateChangedTime:J

.field private final uomStateEnumName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const-string v0, "uomStateEnumName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/logan/uom/bean/UomRecord;->uomStateChangedTime:J

    .line 12
    .line 13
    iput p4, p0, Lcom/logan/uom/bean/UomRecord;->sorties:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/uom/bean/UomRecord;Ljava/lang/String;JIILjava/lang/Object;)Lcom/logan/uom/bean/UomRecord;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/logan/uom/bean/UomRecord;->uomStateChangedTime:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget p4, p0, Lcom/logan/uom/bean/UomRecord;->sorties:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/uom/bean/UomRecord;->copy(Ljava/lang/String;JI)Lcom/logan/uom/bean/UomRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/logan/uom/bean/UomRecord;->uomStateChangedTime:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/logan/uom/bean/UomRecord;->sorties:I

    return v0
.end method

.method public final copy(Ljava/lang/String;JI)Lcom/logan/uom/bean/UomRecord;
    .locals 1

    const-string v0, "uomStateEnumName"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/logan/uom/bean/UomRecord;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/logan/uom/bean/UomRecord;-><init>(Ljava/lang/String;JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/uom/bean/UomRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/uom/bean/UomRecord;

    iget-object v1, p0, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    iget-object v3, p1, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/logan/uom/bean/UomRecord;->uomStateChangedTime:J

    iget-wide v5, p1, Lcom/logan/uom/bean/UomRecord;->uomStateChangedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/logan/uom/bean/UomRecord;->sorties:I

    iget p1, p1, Lcom/logan/uom/bean/UomRecord;->sorties:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSorties()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom/bean/UomRecord;->sorties:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUomStateChangedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/uom/bean/UomRecord;->uomStateChangedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUomStateEnum()Lcom/logan/uom/enums/UomState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/uom/enums/UomState;->valueOf(Ljava/lang/String;)Lcom/logan/uom/enums/UomState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUomStateEnumName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/logan/uom/bean/UomRecord;->uomStateChangedTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/logan/uom/bean/UomRecord;->sorties:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UomRecord(uomStateEnumName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/uom/bean/UomRecord;->uomStateEnumName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uomStateChangedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/logan/uom/bean/UomRecord;->uomStateChangedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sorties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/logan/uom/bean/UomRecord;->sorties:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
