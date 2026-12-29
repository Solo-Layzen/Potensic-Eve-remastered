.class public final Lg80;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg80;->b(Lcom/ipotensic/protocol/data/send/entity/CameraWB;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CameraWB;)[B
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->isManualMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-byte v1, v0, v2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->getSsUp()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-short v1, v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->getSsDown()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-short v1, v1

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v1, v0, v3}, Lbm4;->K(S[BI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->getIsoValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-short v1, v1

    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-static {v1, v0, v3}, Lbm4;->K(S[BI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->isMwbMode()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x7

    .line 46
    aput-byte v1, v0, v3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->getWbValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-short v1, v1

    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-static {v1, v0, v3}, Lbm4;->K(S[BI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->isManualExp()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    xor-int/2addr p1, v2

    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aput-byte p1, v0, v1

    .line 66
    .line 67
    :cond_0
    return-object v0
.end method
