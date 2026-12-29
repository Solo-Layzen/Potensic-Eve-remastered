.class public final Lnc7;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnc7;->b(Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;)[B
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->getCountryCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Luc0;->b:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getBytes(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    aget-byte v5, v1, v4

    .line 27
    .line 28
    aput-byte v5, v0, v4

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->getLen()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-short v2, v2

    .line 41
    invoke-static {v2, v1, v3}, Lbm4;->K(S[BI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->getLen()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->getMd5()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->getMd5()[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;->getData()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {v0, v1, v2, p1}, [[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_2
    :goto_1
    filled-new-array {v0, v1}, [[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method
