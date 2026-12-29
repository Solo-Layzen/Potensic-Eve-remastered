.class public final Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lks1;->U0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lks1;->W0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v1, Lmi0;->c:Lmi0;

    .line 33
    .line 34
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lks1;->V0()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lks1;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/ipotensic/atom/model/UomStatusResponse;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomActive()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v0, 0x1

    .line 87
    if-ne p1, v0, :cond_0

    .line 88
    .line 89
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->W(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->T(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->S(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 108
    .line 109
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->R(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;Lcom/ipotensic/network/model/CommResponse;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$j;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
