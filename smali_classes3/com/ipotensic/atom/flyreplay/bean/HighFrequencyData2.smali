.class public final Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u0000  2\u00020\u0001:\u0001 B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u0005\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;",
        "",
        "Lyz1;",
        "flightState",
        "<init>",
        "(Lyz1;)V",
        "",
        "data",
        "",
        "index",
        "version",
        "Ljk6;",
        "parseData",
        "([BII)V",
        "createBytes",
        "()[B",
        "component1",
        "()Lyz1;",
        "copy",
        "(Lyz1;)Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lyz1;",
        "getFlightState",
        "setFlightState",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2$Companion;

.field public static final HEAD_LENGTH:I = 0x3

.field public static final ID:I = 0x2


# instance fields
.field private flightState:Lyz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->Companion:Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;-><init>(Lyz1;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lyz1;)V
    .locals 1

    const-string v0, "flightState"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    return-void
.end method

.method public synthetic constructor <init>(Lyz1;ILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lyz1;

    invoke-direct {p1}, Lyz1;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;-><init>(Lyz1;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;Lyz1;ILjava/lang/Object;)Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->copy(Lyz1;)Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lyz1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lyz1;)Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;
    .locals 1

    .line 1
    const-string v0, "flightState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;-><init>(Lyz1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final createBytes()[B
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyz1;->i()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    int-to-short v2, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v0, v3}, Lbm4;->K(S[BI)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, v1}, [[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lbm4;->g([[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "concatAll(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    iget-object p1, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getFlightState()Lyz1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final parseData([BII)V
    .locals 1

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p3, p2, 0x1

    .line 7
    .line 8
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    .line 13
    .line 14
    add-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lyn;->c([BII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setFlightState(Lyz1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HighFrequencyData2(flightState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->flightState:Lyz1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
