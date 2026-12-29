.class public final Lz52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwm2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz52;->b(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-byte p1, p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object p1, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->SingleBand:Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :goto_1
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    aput-byte p1, v1, v0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput-byte v0, v1, p1

    .line 20
    .line 21
    return-object v1
.end method
