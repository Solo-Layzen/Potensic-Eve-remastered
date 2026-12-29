.class public final Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u0010\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0004H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;",
        "",
        "filelist",
        "",
        "",
        "requestID",
        "",
        "(Ljava/util/List;S)V",
        "getFilelist",
        "()Ljava/util/List;",
        "getRequestID",
        "()S",
        "setRequestID",
        "(S)V",
        "component1",
        "component2",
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
.field private final filelist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private requestID:S


# direct methods
.method public constructor <init>(Ljava/util/List;S)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;S)V"
        }
    .end annotation

    const-string v0, "filelist"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->filelist:Ljava/util/List;

    iput-short p2, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;SILn01;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;-><init>(Ljava/util/List;S)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;Ljava/util/List;SILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->filelist:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-short p2, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->copy(Ljava/util/List;S)Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->filelist:Ljava/util/List;

    return-object v0
.end method

.method public final component2()S
    .locals 1

    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    return v0
.end method

.method public final copy(Ljava/util/List;S)Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;S)",
            "Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;"
        }
    .end annotation

    const-string v0, "filelist"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;

    invoke-direct {v0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;-><init>(Ljava/util/List;S)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->filelist:Ljava/util/List;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->filelist:Ljava/util/List;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    iget-short p1, p1, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFilelist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->filelist:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestID()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->filelist:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setRequestID(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CamGetRemoteInfo(filelist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->filelist:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/ipotensic/protocol/data/send/entity/CamGetRemoteInfo;->requestID:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
