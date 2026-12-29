.class public final Lbs0;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbs0;->b(Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;)[B
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->getCorrectionType()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/DPCCorrection;->getCorrectionTime-w2LRezQ()B

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aput-byte p1, v0, v1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method
