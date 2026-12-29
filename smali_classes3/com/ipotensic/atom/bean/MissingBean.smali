.class public final Lcom/ipotensic/atom/bean/MissingBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/bean/MissingBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 %2\u00020\u0001:\u0001%B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001J\u0006\u0010\"\u001a\u00020#J\t\u0010$\u001a\u00020#H\u00d6\u0001R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\rR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0017\u0010\r\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/MissingBean;",
        "",
        "droneLocation",
        "Lcom/baselib/bean/CommonLatLng;",
        "lostAction",
        "",
        "homeLocation",
        "directToNorth",
        "missingHeight",
        "(Lcom/baselib/bean/CommonLatLng;ILcom/baselib/bean/CommonLatLng;II)V",
        "getDirectToNorth",
        "()I",
        "setDirectToNorth",
        "(I)V",
        "getDroneLocation",
        "()Lcom/baselib/bean/CommonLatLng;",
        "setDroneLocation",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "getHomeLocation",
        "setHomeLocation",
        "getLostAction",
        "setLostAction",
        "getMissingHeight",
        "setMissingHeight",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toJson",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ipotensic/atom/bean/MissingBean$Companion;


# instance fields
.field private directToNorth:I

.field private droneLocation:Lcom/baselib/bean/CommonLatLng;

.field private homeLocation:Lcom/baselib/bean/CommonLatLng;

.field private lostAction:I

.field private missingHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/bean/MissingBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/bean/MissingBean$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/bean/MissingBean;->Companion:Lcom/ipotensic/atom/bean/MissingBean$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/baselib/bean/CommonLatLng;ILcom/baselib/bean/CommonLatLng;II)V
    .locals 1

    .line 1
    const-string v0, "droneLocation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "homeLocation"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    .line 15
    .line 16
    iput p2, p0, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    .line 19
    .line 20
    iput p4, p0, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    .line 21
    .line 22
    iput p5, p0, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/MissingBean;Lcom/baselib/bean/CommonLatLng;ILcom/baselib/bean/CommonLatLng;IIILjava/lang/Object;)Lcom/ipotensic/atom/bean/MissingBean;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/ipotensic/atom/bean/MissingBean;->copy(Lcom/baselib/bean/CommonLatLng;ILcom/baselib/bean/CommonLatLng;II)Lcom/ipotensic/atom/bean/MissingBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    return v0
.end method

.method public final component3()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    return v0
.end method

.method public final copy(Lcom/baselib/bean/CommonLatLng;ILcom/baselib/bean/CommonLatLng;II)Lcom/ipotensic/atom/bean/MissingBean;
    .locals 7

    const-string v0, "droneLocation"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeLocation"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/bean/MissingBean;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/bean/MissingBean;-><init>(Lcom/baselib/bean/CommonLatLng;ILcom/baselib/bean/CommonLatLng;II)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/MissingBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/MissingBean;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    iget v3, p1, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    iget v3, p1, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    iget p1, p1, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDirectToNorth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDroneLocation()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeLocation()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLostAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMissingHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDirectToNorth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDroneLocation(Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    return-void
.end method

.method public final setHomeLocation(Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    return-void
.end method

.method public final setLostAction(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMissingHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "toJson(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MissingBean(droneLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->droneLocation:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lostAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->lostAction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", homeLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->homeLocation:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", directToNorth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->directToNorth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", missingHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/bean/MissingBean;->missingHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
