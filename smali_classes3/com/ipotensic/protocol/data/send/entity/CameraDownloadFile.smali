.class public final Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;",
        "",
        "offset",
        "",
        "len",
        "name",
        "",
        "requestID",
        "",
        "(JJLjava/lang/String;S)V",
        "getLen",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "getOffset",
        "getRequestID",
        "()S",
        "setRequestID",
        "(S)V",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final len:J

.field private final name:Ljava/lang/String;

.field private final offset:J

.field private requestID:S


# direct methods
.method public constructor <init>(JJLjava/lang/String;S)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->offset:J

    iput-wide p3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->len:J

    iput-object p5, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->name:Ljava/lang/String;

    iput-short p6, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;SILn01;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;-><init>(JJLjava/lang/String;S)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;JJLjava/lang/String;SILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->offset:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->len:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->name:Ljava/lang/String;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-short p6, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    :cond_3
    move-object v0, p0

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->copy(JJLjava/lang/String;S)Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->offset:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->len:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()S
    .locals 1

    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    return v0
.end method

.method public final copy(JJLjava/lang/String;S)Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;
    .locals 8

    const-string v0, "name"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;-><init>(JJLjava/lang/String;S)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    iget-wide v3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->offset:J

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->offset:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->len:J

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->len:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    iget-short p1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLen()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->len:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->offset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRequestID()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->len:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setRequestID(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraDownloadFile(offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->offset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->len:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->requestID:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
