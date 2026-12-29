.class public final Laj;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laj;->b(Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;)[B
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;->getType()Lgx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgx;->c()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraAutoParam;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-byte p1, p1

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-byte v0, v1, v2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-byte p1, v1, v0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method
