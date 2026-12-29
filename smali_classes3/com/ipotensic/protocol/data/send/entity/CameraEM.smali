.class public final Lcom/ipotensic/protocol/data/send/entity/CameraEM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\t\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CameraEM;",
        "",
        "Lx20;",
        "workMode",
        "",
        "emValue",
        "<init>",
        "(Lx20;I)V",
        "component1",
        "()Lx20;",
        "component2",
        "()I",
        "copy",
        "(Lx20;I)Lcom/ipotensic/protocol/data/send/entity/CameraEM;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lx20;",
        "getWorkMode",
        "setWorkMode",
        "(Lx20;)V",
        "I",
        "getEmValue",
        "setEmValue",
        "(I)V",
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
.field private emValue:I

.field private workMode:Lx20;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;IILn01;)V

    return-void
.end method

.method public constructor <init>(Lx20;I)V
    .locals 1

    const-string v0, "workMode"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    .line 4
    iput p2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    return-void
.end method

.method public synthetic constructor <init>(Lx20;IILn01;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lx20;->d:Lx20;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraEM;Lx20;IILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraEM;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->copy(Lx20;I)Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lx20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    return v0
.end method

.method public final copy(Lx20;I)Lcom/ipotensic/protocol/data/send/entity/CameraEM;
    .locals 1

    .line 1
    const-string v0, "workMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/CameraEM;-><init>(Lx20;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraEM;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    iget p1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEmValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWorkMode()Lx20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEmValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWorkMode(Lx20;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraEM(workMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->workMode:Lx20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraEM;->emValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
