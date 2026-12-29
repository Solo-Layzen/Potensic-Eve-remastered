.class public final Ld62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld62$a;
    }
.end annotation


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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld62;->b(Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;)[B
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, Ld62$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    new-array p1, v0, [B

    .line 22
    .line 23
    aput-byte v3, p1, v3

    .line 24
    .line 25
    aput-byte v1, p1, v2

    .line 26
    .line 27
    aput-byte v3, p1, v1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Lmb4;

    .line 31
    .line 32
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    new-array p1, v0, [B

    .line 37
    .line 38
    aput-byte v3, p1, v3

    .line 39
    .line 40
    aput-byte v2, p1, v2

    .line 41
    .line 42
    aput-byte v3, p1, v1

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    new-array p1, v0, [B

    .line 46
    .line 47
    aput-byte v2, p1, v3

    .line 48
    .line 49
    aput-byte v3, p1, v2

    .line 50
    .line 51
    aput-byte v3, p1, v1

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method
