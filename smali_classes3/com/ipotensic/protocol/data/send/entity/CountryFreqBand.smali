.class public final enum Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u001f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;",
        "",
        "",
        "code",
        "",
        "Lz42;",
        "freqRange",
        "<init>",
        "(Ljava/lang/String;II[Lz42;)V",
        "I",
        "getCode",
        "()I",
        "[Lz42;",
        "getFreqRange",
        "()[Lz42;",
        "Companion",
        "SingleBand",
        "DualBand",
        "TriBand",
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
.field private static final synthetic $ENTRIES:Luf1;

.field private static final synthetic $VALUES:[Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

.field public static final Companion:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;

.field public static final enum DualBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

.field public static final enum SingleBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

.field public static final enum TriBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;


# instance fields
.field private final code:I

.field private final freqRange:[Lz42;


# direct methods
.method private static final synthetic $values()[Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 3

    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->SingleBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    sget-object v1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->DualBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    sget-object v2, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->TriBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    filled-new-array {v0, v1, v2}, [Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 2
    .line 3
    sget-object v1, Lz42;->d:Lz42;

    .line 4
    .line 5
    filled-new-array {v1}, [Lz42;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "SingleBand"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;-><init>(Ljava/lang/String;II[Lz42;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->SingleBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 17
    .line 18
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 19
    .line 20
    sget-object v2, Lz42;->f:Lz42;

    .line 21
    .line 22
    filled-new-array {v1, v2}, [Lz42;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "DualBand"

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    invoke-direct {v0, v4, v5, v6, v3}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;-><init>(Ljava/lang/String;II[Lz42;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->DualBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 33
    .line 34
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 35
    .line 36
    sget-object v3, Lz42;->e:Lz42;

    .line 37
    .line 38
    filled-new-array {v1, v3, v2}, [Lz42;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "TriBand"

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x7

    .line 46
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;-><init>(Ljava/lang/String;II[Lz42;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->TriBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 50
    .line 51
    invoke-static {}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->$values()[Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->$VALUES:[Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 56
    .line 57
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->$ENTRIES:Luf1;

    .line 62
    .line 63
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;-><init>(Ln01;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->Companion:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand$Companion;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II[Lz42;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lz42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->freqRange:[Lz42;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Luf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luf1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 1

    const-class v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    return-object p0
.end method

.method public static values()[Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;
    .locals 1

    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->$VALUES:[Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFreqRange()[Lz42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->freqRange:[Lz42;

    .line 2
    .line 3
    return-object v0
.end method
