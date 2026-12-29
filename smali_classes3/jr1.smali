.class public final Ljr1;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljr1;->b(Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;)[B
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;->getLen()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;->getLen()S

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v0, v3}, Lbm4;->K(S[BI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;->getChecksum()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v2, v3, v0, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;->getOffset()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v4, v5, v0, v2}, Lbm4;->H(J[BI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;->getData()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/FirmwareUpload;->getLen()S

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v2, v3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method
