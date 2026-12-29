.class public final Ld52;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld52;->b(Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;)[B
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->isDisconnect()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->getRequestIdrTimes()S

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvNotifyDisconnect;->getLostFrameCount()S

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {p1, v0, v1}, Lbm4;->K(S[BI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method
