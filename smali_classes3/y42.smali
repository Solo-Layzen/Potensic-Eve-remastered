.class public final Ly42;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly42;->b(Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;)[B
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isPowerAuto()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isChannelAuto()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->isMcsAuto()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->getPower()B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->getChannel()B

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FpvDebugSettingInfo;->getMcs()B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v5, 0x6

    .line 28
    new-array v5, v5, [B

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-byte v0, v5, v6

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-byte v1, v5, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-byte v2, v5, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-byte v3, v5, v0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    aput-byte v4, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    aput-byte p1, v5, v0

    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method
