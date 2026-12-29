.class public final Lm87;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm87;->b(Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;)[B
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v2, v0, v3}, Lbm4;->H(J[BI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->getSum()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-byte v1, v1

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    aput-byte v1, v0, v2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->getStart()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    int-to-byte v1, v1

    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    aput-byte v1, v0, v2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->getFinishAction()Lkp1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lkp1;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-byte v1, v1

    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    aput-byte v1, v0, v2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->getLostAction()Luk3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Luk3;->c()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-byte v1, v1

    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    aput-byte v1, v0, v2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->getLen()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-short p1, p1

    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lbm4;->K(S[BI)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v0
.end method
