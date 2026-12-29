.class public final Ljt1;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljt1;->b(Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;)[B
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;->getType()B

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aput-byte p1, v0, v1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method
