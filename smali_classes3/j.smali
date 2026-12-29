.class public final Lj;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj;->b(Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;)[B
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/A4GForwardFunction;->isForwardRocker()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v1, p1}, Lbm4;->J(BII)B

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aput-byte p1, v0, v1

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
