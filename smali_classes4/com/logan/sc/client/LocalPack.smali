.class public final Lcom/logan/sc/client/LocalPack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u0006\u0010\u0011\u001a\u00020\u0005J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/logan/sc/client/LocalPack;",
        "",
        "cmd",
        "Lcom/logan/sc/client/LocalCmd;",
        "data",
        "",
        "(Lcom/logan/sc/client/LocalCmd;[B)V",
        "getCmd",
        "()Lcom/logan/sc/client/LocalCmd;",
        "getData",
        "()[B",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "getBytes",
        "hashCode",
        "",
        "toString",
        "",
        "targets_standardRelease"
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
.field private final cmd:Lcom/logan/sc/client/LocalCmd;

.field private final data:[B


# direct methods
.method public constructor <init>(Lcom/logan/sc/client/LocalCmd;[B)V
    .locals 1

    .line 1
    const-string v0, "cmd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/sc/client/LocalPack;Lcom/logan/sc/client/LocalCmd;[BILjava/lang/Object;)Lcom/logan/sc/client/LocalPack;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/logan/sc/client/LocalPack;->copy(Lcom/logan/sc/client/LocalCmd;[B)Lcom/logan/sc/client/LocalPack;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/logan/sc/client/LocalCmd;
    .locals 1

    iget-object v0, p0, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    return-object v0
.end method

.method public final component2()[B
    .locals 1

    iget-object v0, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    return-object v0
.end method

.method public final copy(Lcom/logan/sc/client/LocalCmd;[B)Lcom/logan/sc/client/LocalPack;
    .locals 1

    const-string v0, "cmd"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/logan/sc/client/LocalPack;

    invoke-direct {v0, p1, p2}, Lcom/logan/sc/client/LocalPack;-><init>(Lcom/logan/sc/client/LocalCmd;[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/sc/client/LocalPack;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/sc/client/LocalPack;

    iget-object v1, p0, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    iget-object v3, p1, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    iget-object p1, p1, Lcom/logan/sc/client/LocalPack;->data:[B

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBytes()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, 0x7

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    sget-object v1, Lcom/logan/sc/client/LocalConstants;->INSTANCE:Lcom/logan/sc/client/LocalConstants;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/logan/sc/client/LocalConstants;->getHEAD()[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aget-byte v2, v2, v3

    .line 16
    .line 17
    aput-byte v2, v0, v3

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/logan/sc/client/LocalConstants;->getHEAD()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x1

    .line 24
    aget-byte v2, v2, v4

    .line 25
    .line 26
    aput-byte v2, v0, v4

    .line 27
    .line 28
    iget-object v2, p0, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/logan/sc/client/LocalCmd;->getValue()B

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x2

    .line 35
    aput-byte v2, v0, v5

    .line 36
    .line 37
    iget-object v2, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    .line 38
    .line 39
    array-length v2, v2

    .line 40
    int-to-short v2, v2

    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-static {v2, v0, v5}, Lbm4;->M(S[BI)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    array-length v6, v2

    .line 49
    invoke-static {v2, v3, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lxg;->F([B)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v4

    .line 57
    invoke-virtual {v1}, Lcom/logan/sc/client/LocalConstants;->getEND()[B

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aget-byte v3, v5, v3

    .line 62
    .line 63
    aput-byte v3, v0, v2

    .line 64
    .line 65
    invoke-static {v0}, Lxg;->F([B)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Lcom/logan/sc/client/LocalConstants;->getEND()[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    aget-byte v1, v1, v4

    .line 74
    .line 75
    aput-byte v1, v0, v2

    .line 76
    .line 77
    return-object v0
.end method

.method public final getCmd()Lcom/logan/sc/client/LocalCmd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalPack(cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/sc/client/LocalPack;->cmd:Lcom/logan/sc/client/LocalCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/sc/client/LocalPack;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
