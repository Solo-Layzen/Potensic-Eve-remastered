.class public final Lvl6;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/UpdateNoFlyZone;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvl6;->b(Lcom/ipotensic/protocol/data/send/entity/UpdateNoFlyZone;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/UpdateNoFlyZone;)[B
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/UpdateNoFlyZone;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Luc0;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getBytes(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/UpdateNoFlyZone;->getUpdateType()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-byte p1, p1

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-byte p1, v1, v2

    .line 28
    .line 29
    filled-new-array {v0, v1}, [[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lbm4;->g([[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method
