.class public final Lx02;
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx02;->b(Ljava/util/List;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/util/List;)[B
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x3

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    sget-object v1, Lxw5;->a:Lxw5;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxw5;->a()S

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-byte v1, v1

    .line 41
    const/4 v3, 0x2

    .line 42
    aput-byte v1, v0, v3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_1
    if-ge v2, v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/baselib/bean/CommonLatLng;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const v5, 0x989680

    .line 61
    .line 62
    .line 63
    int-to-double v5, v5

    .line 64
    mul-double/2addr v3, v5

    .line 65
    double-to-int v3, v3

    .line 66
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/baselib/bean/CommonLatLng;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    mul-double/2addr v7, v5

    .line 77
    double-to-int v4, v7

    .line 78
    mul-int/lit8 v5, v2, 0x8

    .line 79
    .line 80
    add-int/lit8 v6, v5, 0x3

    .line 81
    .line 82
    invoke-static {v3, v0, v6}, Lbm4;->D(I[BI)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x7

    .line 86
    .line 87
    invoke-static {v4, v0, v5}, Lbm4;->D(I[BI)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    return-object v0
.end method
