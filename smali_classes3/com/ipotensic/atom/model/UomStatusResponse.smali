.class public final Lcom/ipotensic/atom/model/UomStatusResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J8\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0010\u0010\u001c\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u001a\u0010\u001f\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0016J \u0010%\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0014R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0016\"\u0004\u0008+\u0010,R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010)\u001a\u0004\u0008-\u0010\u0016\"\u0004\u0008.\u0010,R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008/\u0010\u0016\"\u0004\u00080\u0010,\u00a8\u00061"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/UomStatusResponse;",
        "Landroid/os/Parcelable;",
        "",
        "flightSN",
        "",
        "registrationStatus",
        "activateStatus",
        "status",
        "<init>",
        "(Ljava/lang/String;III)V",
        "",
        "isUomActive",
        "()Z",
        "isUomRegistered",
        "Ljk6;",
        "setUnregister",
        "()V",
        "isFlightActivate",
        "isFlightNotActivate",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;III)Lcom/ipotensic/atom/model/UomStatusResponse;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "getFlightSN",
        "I",
        "getRegistrationStatus",
        "setRegistrationStatus",
        "(I)V",
        "getActivateStatus",
        "setActivateStatus",
        "getStatus",
        "setStatus",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ipotensic/atom/model/UomStatusResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private activateStatus:I

.field private final flightSN:Ljava/lang/String;

.field private registrationStatus:I

.field private status:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/model/UomStatusResponse$Creator;

    invoke-direct {v0}, Lcom/ipotensic/atom/model/UomStatusResponse$Creator;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/model/UomStatusResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 1
    const-string v0, "flightSN"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    .line 12
    .line 13
    iput p3, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    .line 14
    .line 15
    iput p4, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/model/UomStatusResponse;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/ipotensic/atom/model/UomStatusResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/model/UomStatusResponse;->copy(Ljava/lang/String;III)Lcom/ipotensic/atom/model/UomStatusResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    return v0
.end method

.method public final copy(Ljava/lang/String;III)Lcom/ipotensic/atom/model/UomStatusResponse;
    .locals 1

    const-string v0, "flightSN"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ipotensic/atom/model/UomStatusResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ipotensic/atom/model/UomStatusResponse;-><init>(Ljava/lang/String;III)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/model/UomStatusResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/model/UomStatusResponse;

    iget-object v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    iget v3, p1, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    iget v3, p1, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    iget p1, p1, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActivateStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlightSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFlightActivate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final isFlightNotActivate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isUomActive()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isUomRegistered()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final setActivateStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRegistrationStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUnregister()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UomStatusResponse(flightSN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", registrationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activateStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "out"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->flightSN:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->registrationStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->activateStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/ipotensic/atom/model/UomStatusResponse;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
