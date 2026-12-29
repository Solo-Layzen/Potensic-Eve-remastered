.class public final Lcom/ipotensic/atom/bean/FpvSupportFreq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/FpvSupportFreq;",
        "",
        "Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;",
        "fpvRealFreqBand",
        "Lz42;",
        "fpvCurrentFreq",
        "userSelectFreq",
        "<init>",
        "(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;)V",
        "component1",
        "()Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;",
        "component2",
        "()Lz42;",
        "component3",
        "copy",
        "(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;)Lcom/ipotensic/atom/bean/FpvSupportFreq;",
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
        "Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;",
        "getFpvRealFreqBand",
        "Lz42;",
        "getFpvCurrentFreq",
        "getUserSelectFreq",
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


# instance fields
.field private final fpvCurrentFreq:Lz42;

.field private final fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

.field private final userSelectFreq:Lz42;


# direct methods
.method public constructor <init>(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;)V
    .locals 1

    const-string v0, "fpvRealFreqBand"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpvCurrentFreq"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userSelectFreq"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvCurrentFreq:Lz42;

    .line 4
    iput-object p3, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->userSelectFreq:Lz42;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;ILn01;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->SingleBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/bean/FpvSupportFreq;-><init>(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/bean/FpvSupportFreq;Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;ILjava/lang/Object;)Lcom/ipotensic/atom/bean/FpvSupportFreq;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvCurrentFreq:Lz42;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->userSelectFreq:Lz42;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->copy(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;)Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    return-object v0
.end method

.method public final component2()Lz42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvCurrentFreq:Lz42;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lz42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->userSelectFreq:Lz42;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;)Lcom/ipotensic/atom/bean/FpvSupportFreq;
    .locals 1

    .line 1
    const-string v0, "fpvRealFreqBand"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fpvCurrentFreq"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userSelectFreq"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/ipotensic/atom/bean/FpvSupportFreq;-><init>(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvCurrentFreq:Lz42;

    iget-object v3, p1, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvCurrentFreq:Lz42;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->userSelectFreq:Lz42;

    iget-object p1, p1, Lcom/ipotensic/atom/bean/FpvSupportFreq;->userSelectFreq:Lz42;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFpvCurrentFreq()Lz42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvCurrentFreq:Lz42;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFpvRealFreqBand()Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSelectFreq()Lz42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->userSelectFreq:Lz42;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvCurrentFreq:Lz42;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->userSelectFreq:Lz42;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FpvSupportFreq(fpvRealFreqBand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvRealFreqBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fpvCurrentFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->fpvCurrentFreq:Lz42;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userSelectFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/bean/FpvSupportFreq;->userSelectFreq:Lz42;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
