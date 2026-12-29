.class public final Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001a\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\tJ*\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00f8\u0001\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR \u0010\u0005\u001a\u00020\u00048\u0006\u00f8\u0001\u0000\u00f8\u0001\u0002\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001b\u0010\t\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;",
        "",
        "",
        "correctionType",
        "Lmi6;",
        "correctionTime",
        "<init>",
        "(BBLn01;)V",
        "component1",
        "()B",
        "component2-w2LRezQ",
        "component2",
        "copy-EK-6454",
        "(BB)Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "B",
        "getCorrectionType",
        "getCorrectionTime-w2LRezQ",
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
.field private final correctionTime:B

.field private final correctionType:B


# direct methods
.method private constructor <init>(BB)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionType:B

    .line 4
    iput-byte p2, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionTime:B

    return-void
.end method

.method public synthetic constructor <init>(BBLn01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;-><init>(BB)V

    return-void
.end method

.method public static synthetic copy-EK-6454$default(Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;BBILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionType:B

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-byte p2, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionTime:B

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->copy-EK-6454(BB)Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionType:B

    return v0
.end method

.method public final component2-w2LRezQ()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionTime:B

    return v0
.end method

.method public final copy-EK-6454(BB)Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;
    .locals 2

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;-><init>(BBLn01;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionType:B

    iget-byte v3, p1, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionType:B

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionTime:B

    iget-byte p1, p1, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionTime:B

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCorrectionTime-w2LRezQ()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionTime:B

    .line 2
    .line 3
    return v0
.end method

.method public final getCorrectionType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionType:B

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionType:B

    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionTime:B

    invoke-static {v1}, Lmi6;->c(B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DPCCorrection(correctionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionType:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", correctionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->correctionTime:B

    invoke-static {v1}, Lmi6;->d(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
