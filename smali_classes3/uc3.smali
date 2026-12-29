.class public final Luc3;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luc3;->b(Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;)[B
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->getH264Level()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->getH264Rate()S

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
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->getH265Level()B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    aput-byte v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;->getH265Rate()S

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {p1, v0, v1}, Lbm4;->K(S[BI)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
