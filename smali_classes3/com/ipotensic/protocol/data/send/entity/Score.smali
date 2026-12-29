.class public final Lcom/ipotensic/protocol/data/send/entity/Score;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/protocol/data/send/entity/Score$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rJ\t\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/Score;",
        "",
        "s",
        "",
        "(I)V",
        "getS",
        "()I",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "getHwLiveViewParams",
        "Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;",
        "getSwLiveViewParams",
        "hashCode",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ipotensic/protocol/data/send/entity/Score$Companion;

.field public static final HIGHEST_SCORE:I = 0x64

.field public static final LOWEST_SCORE:I = 0x0

.field public static final NEVER_RUNNING_SCORE:I = -0x1


# instance fields
.field private final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/Score$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/Score$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/Score;->Companion:Lcom/ipotensic/protocol/data/send/entity/Score$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/Score;IILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/Score;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/protocol/data/send/entity/Score;->copy(I)Lcom/ipotensic/protocol/data/send/entity/Score;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    return v0
.end method

.method public final copy(I)Lcom/ipotensic/protocol/data/send/entity/Score;
    .locals 1

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/Score;

    invoke-direct {v0, p1}, Lcom/ipotensic/protocol/data/send/entity/Score;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/Score;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/Score;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    iget p1, p1, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getHwLiveViewParams()Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1388

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getS()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSwLiveViewParams()Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;
    .locals 6

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1388

    .line 5
    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/16 v4, 0x50

    .line 17
    .line 18
    if-gt v4, v0, :cond_1

    .line 19
    .line 20
    if-ge v0, v3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 23
    .line 24
    const/16 v2, 0xfa0

    .line 25
    .line 26
    const/16 v3, 0xbb8

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/16 v1, 0x3c

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-gt v1, v0, :cond_2

    .line 36
    .line 37
    if-ge v0, v4, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 40
    .line 41
    invoke-direct {v0, v3, v2, v3, v2}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    const/16 v4, 0x28

    .line 46
    .line 47
    const/16 v5, 0x7d0

    .line 48
    .line 49
    if-gt v4, v0, :cond_3

    .line 50
    .line 51
    if-ge v0, v1, :cond_3

    .line 52
    .line 53
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 54
    .line 55
    invoke-direct {v0, v3, v2, v3, v5}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 60
    .line 61
    invoke-direct {v0, v3, v5, v3, v5}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Score(s="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/Score;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
