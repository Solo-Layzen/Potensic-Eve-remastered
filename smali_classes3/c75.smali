.class public final Lc75;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc75;->b(Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;)[B
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getKeyType()Lc73;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lc73;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-byte v1, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-byte v1, v0, v2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getWheelType()Lhc7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lhc7;->c()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-byte v1, v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-byte v1, v0, v2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/RemoterSelfButton2;->getFunctionType()Lnd2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lnd2;->d()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-byte p1, p1

    .line 39
    const/4 v1, 0x2

    .line 40
    aput-byte p1, v0, v1

    .line 41
    .line 42
    :cond_0
    return-object v0
.end method
