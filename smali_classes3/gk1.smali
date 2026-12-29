.class public final Lgk1;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FPNCorrection;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgk1;->b(Lcom/ipotensic/protocol/data/send/entity/FPNCorrection;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/FPNCorrection;)[B
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FPNCorrection;->getFpnType()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FPNCorrection;->isFpnOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FPNCorrection;->getFrame()B

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-byte v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-byte v1, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-byte p1, v2, v0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method
