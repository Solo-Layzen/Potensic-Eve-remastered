.class public final Lev1;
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
    check-cast p1, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lev1;->b(Lcom/baselib/bean/CommonLatLng;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/baselib/bean/CommonLatLng;)[B
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lxw5;->a:Lxw5;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxw5;->a()S

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const v3, 0x989680

    .line 22
    .line 23
    .line 24
    int-to-double v3, v3

    .line 25
    mul-double/2addr v1, v3

    .line 26
    double-to-int v1, v1

    .line 27
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    mul-double/2addr v5, v3

    .line 32
    double-to-int v2, v5

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v1, v0, v3}, Lbm4;->D(I[BI)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-static {v2, v0, v1}, Lbm4;->D(I[BI)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "FlightRevHomePointSet \u8bbe\u7f6e "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
