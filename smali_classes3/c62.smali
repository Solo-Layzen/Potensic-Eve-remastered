.class public final Lc62;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc62;->b(Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;)[B
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->getBandwidth_mode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->getTarget_bandwidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-byte v1, v1

    .line 12
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WorkBandWidth;->getReserve()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-byte p1, p1

    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-byte v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-byte v1, v2, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-byte p1, v2, v0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
