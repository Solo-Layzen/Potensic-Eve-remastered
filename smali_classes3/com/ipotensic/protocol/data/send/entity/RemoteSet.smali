.class public final Lcom/ipotensic/protocol/data/send/entity/RemoteSet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\u000e\"\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/RemoteSet;",
        "",
        "Lxx;",
        "type",
        "Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;",
        "bean",
        "<init>",
        "(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V",
        "",
        "getJsonByte",
        "()[B",
        "component1",
        "()Lxx;",
        "component2",
        "()Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;",
        "copy",
        "(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)Lcom/ipotensic/protocol/data/send/entity/RemoteSet;",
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
        "Lxx;",
        "getType",
        "setType",
        "(Lxx;)V",
        "Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;",
        "getBean",
        "setBean",
        "(Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V",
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
.field private bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

.field private type:Lxx;


# direct methods
.method public constructor <init>(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    .line 3
    iput-object p2, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;ILn01;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;-><init>(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/RemoteSet;Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;ILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/RemoteSet;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->copy(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)Lcom/ipotensic/protocol/data/send/entity/RemoteSet;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lxx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    return-object v0
.end method

.method public final copy(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)Lcom/ipotensic/protocol/data/send/entity/RemoteSet;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;-><init>(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V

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
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    iget-object p1, p1, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBean()Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJsonByte()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, Lgj2;->a:Lgj2;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lgj2;->d(Ljava/lang/Object;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getType()Lxx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBean(Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Lxx;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteSet(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->type:Lxx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;->bean:Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
