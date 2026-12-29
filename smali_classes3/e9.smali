.class public final Le9;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le9;->b(Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;)[B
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
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getAeMode()Lf9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lf9;->c()I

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
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getX()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-byte v1, v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-byte v1, v0, v2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AeMeteringMode;->getY()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-byte p1, p1

    .line 31
    const/4 v1, 0x2

    .line 32
    aput-byte p1, v0, v1

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method
