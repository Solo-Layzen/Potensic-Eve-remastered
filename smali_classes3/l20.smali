.class public final Ll20;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll20;->b(Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;)[B
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getYear()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit16 v1, v1, -0x7d0

    .line 12
    .line 13
    int-to-byte v1, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-byte v1, v0, v2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getMonth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-byte v1, v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-byte v1, v0, v2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getDay()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-byte v1, v1

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-byte v1, v0, v2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getHour()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-byte v1, v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput-byte v1, v0, v2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getMin()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-byte v1, v1

    .line 46
    const/4 v2, 0x4

    .line 47
    aput-byte v1, v0, v2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getSecond()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-byte v1, v1

    .line 54
    const/4 v2, 0x5

    .line 55
    aput-byte v1, v0, v2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getTimeZone1()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-byte v1, v1

    .line 62
    const/4 v2, 0x6

    .line 63
    aput-byte v1, v0, v2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getTimeZone()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-byte p1, p1

    .line 70
    const/4 v1, 0x7

    .line 71
    aput-byte p1, v0, v1

    .line 72
    .line 73
    :cond_0
    return-object v0
.end method
