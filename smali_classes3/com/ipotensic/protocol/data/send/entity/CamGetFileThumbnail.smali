.class public final Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;",
        "",
        "name",
        "",
        "requestID",
        "",
        "type",
        "",
        "(Ljava/lang/String;SB)V",
        "getName",
        "()Ljava/lang/String;",
        "getRequestID",
        "()S",
        "setRequestID",
        "(S)V",
        "getType",
        "()B",
        "setType",
        "(B)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final name:Ljava/lang/String;

.field private requestID:S

.field private type:B


# direct methods
.method public constructor <init>(Ljava/lang/String;SB)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->name:Ljava/lang/String;

    iput-short p2, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    iput-byte p3, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;SBILn01;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;-><init>(Ljava/lang/String;SB)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;Ljava/lang/String;SBILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-short p2, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-byte p3, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->copy(Ljava/lang/String;SB)Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()S
    .locals 1

    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    return v0
.end method

.method public final component3()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    return v0
.end method

.method public final copy(Ljava/lang/String;SB)Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;

    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;-><init>(Ljava/lang/String;SB)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    iget-short v3, p1, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    iget-byte p1, p1, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestID()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    .line 2
    .line 3
    return v0
.end method

.method public final getType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    invoke-static {v1}, Ljava/lang/Byte;->hashCode(B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setRequestID(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    .line 2
    .line 3
    return-void
.end method

.method public final setType(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CamGetFileThumbnail(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->requestID:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetFileThumbnail;->type:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
