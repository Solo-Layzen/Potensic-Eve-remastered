.class public final Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj95;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u001a\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0007\"\u0004\u0008 \u0010\u0005\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;",
        "Lj95;",
        "",
        "time",
        "<init>",
        "(I)V",
        "getID",
        "()I",
        "getTotalLength",
        "",
        "data",
        "index",
        "version",
        "Ljk6;",
        "parseData",
        "([BII)V",
        "createBytes",
        "()[B",
        "component1",
        "copy",
        "(I)Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getTime",
        "setTime",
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
.field public static final Companion:Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData$Companion;

.field public static final ID:I = 0x6


# instance fields
.field private time:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->Companion:Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;-><init>(IILn01;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    return-void
.end method

.method public synthetic constructor <init>(IILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;IILjava/lang/Object;)Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->copy(I)Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    return v0
.end method

.method public final copy(I)Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;

    invoke-direct {v0, p1}, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;-><init>(I)V

    return-object v0
.end method

.method public createBytes()[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x6

    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->getLength()S

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    .line 17
    .line 18
    int-to-byte v1, v1

    .line 19
    const/4 v2, 0x3

    .line 20
    aput-byte v1, v0, v2

    .line 21
    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    iget p1, p1, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getID()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getLength()S
    .locals 1

    .line 1
    invoke-static {p0}, Lj95$a;->a(Lj95;)S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalLength()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public parseData([BII)V
    .locals 0

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p2, p2, 0x3

    .line 7
    .line 8
    aget-byte p1, p1, p2

    .line 9
    .line 10
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    .line 11
    .line 12
    return-void
.end method

.method public final setTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReturnConfirmData(time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/ReturnConfirmData;->time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
