.class public final Lcom/logan/gallery/bean/SynthesisPlanBus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/logan/gallery/bean/SynthesisPlanBus;",
        "",
        "ballItem",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "getBallItem",
        "()Lcom/logan/gallery/bean/RemoteFileItem;",
        "setBallItem",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "gallery_standardRelease"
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
.field private ballItem:Lcom/logan/gallery/bean/RemoteFileItem;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;ILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/logan/gallery/bean/SynthesisPlanBus;Lcom/logan/gallery/bean/RemoteFileItem;ILjava/lang/Object;)Lcom/logan/gallery/bean/SynthesisPlanBus;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/logan/gallery/bean/SynthesisPlanBus;->copy(Lcom/logan/gallery/bean/RemoteFileItem;)Lcom/logan/gallery/bean/SynthesisPlanBus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    return-object v0
.end method

.method public final copy(Lcom/logan/gallery/bean/RemoteFileItem;)Lcom/logan/gallery/bean/SynthesisPlanBus;
    .locals 1

    new-instance v0, Lcom/logan/gallery/bean/SynthesisPlanBus;

    invoke-direct {v0, p1}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    iget-object v1, p0, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object p1, p1, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getBallItem()Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setBallItem(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SynthesisPlanBus(ballItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/logan/gallery/bean/SynthesisPlanBus;->ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
