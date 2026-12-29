.class public final Lci1;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lci1;->b(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)[B
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljx;->c()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-byte v1, v1

    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam2()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-byte p1, p1

    .line 21
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-byte v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-byte v1, v2, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-byte p1, v2, v0

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method
