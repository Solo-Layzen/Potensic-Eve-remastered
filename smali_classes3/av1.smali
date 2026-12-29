.class public final Lav1;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lav1;->b(Lcom/ipotensic/protocol/data/send/entity/EscCtrl;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/EscCtrl;)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, Lxw5;->a:Lxw5;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxw5;->a()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->getData0()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aput-byte v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->getData1()B

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aput-byte p1, v0, v1

    .line 29
    .line 30
    :cond_0
    return-object v0
.end method
