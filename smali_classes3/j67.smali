.class public final Lj67;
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
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj67;->b(Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    const/16 v2, 0x20

    .line 17
    .line 18
    mul-int/2addr v1, v2

    .line 19
    const/4 v3, 0x2

    .line 20
    add-int/2addr v1, v3

    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getNum()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-byte v4, v4

    .line 30
    aput-byte v4, v1, v0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getStart()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    add-int/2addr v4, v5

    .line 38
    int-to-byte v4, v4

    .line 39
    aput-byte v4, v1, v5

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/WaypointDataBean;->getList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move v4, v0

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    if-gez v4, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lxg0;->v()V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v5, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    mul-int/lit8 v4, v4, 0x20

    .line 76
    .line 77
    add-int/2addr v4, v3

    .line 78
    invoke-static {v5, v0, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    move v4, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-object v1
.end method
