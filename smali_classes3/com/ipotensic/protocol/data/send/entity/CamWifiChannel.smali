.class public final Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J5\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010 \u001a\u00020\u0005H\u0016J\u0008\u0010!\u001a\u00020\u0003H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;",
        "",
        "countryCode",
        "",
        "len",
        "",
        "md5",
        "",
        "data",
        "(Ljava/lang/String;I[B[B)V",
        "getCountryCode",
        "()Ljava/lang/String;",
        "setCountryCode",
        "(Ljava/lang/String;)V",
        "getData",
        "()[B",
        "setData",
        "([B)V",
        "getLen",
        "()I",
        "setLen",
        "(I)V",
        "getMd5",
        "setMd5",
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
        "usbProtocol_release"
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
.field private countryCode:Ljava/lang/String;

.field private data:[B

.field private len:I

.field private md5:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;I[B[B)V
    .locals 1

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->countryCode:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    .line 4
    iput-object p3, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    .line 5
    iput-object p4, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->data:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[B[BILn01;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;-><init>(Ljava/lang/String;I[B[B)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;Ljava/lang/String;I[B[BILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->countryCode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->data:[B

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->copy(Ljava/lang/String;I[B[B)Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    return v0
.end method

.method public final component3()[B
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    return-object v0
.end method

.method public final component4()[B
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->data:[B

    return-object v0
.end method

.method public final copy(Ljava/lang/String;I[B[B)Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;
    .locals 1

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;-><init>(Ljava/lang/String;I[B[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    .line 12
    .line 13
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    .line 25
    .line 26
    iget p1, p1, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMd5()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->countryCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->data:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setLen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMd5([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CamWifiChannel(countryCode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->countryCode:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",md5="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->md5:[B

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "toString(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", len="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->len:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", data="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->data:[B

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    array-length v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x29

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
