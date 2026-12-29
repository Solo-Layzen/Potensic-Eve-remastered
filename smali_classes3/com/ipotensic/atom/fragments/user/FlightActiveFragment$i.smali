.class public final Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Le02;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->Z(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lsw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Le02;->i()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Le02;->j()Lw5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lw5;->d:Lw5;

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    move-object v6, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance v1, Lcom/ipotensic/atom/model/ActivateFlightRequest;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lks1;->C0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lks1;->L0()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lks1;->J0()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lks1;->K0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Le02;->h()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/atom/model/ActivateFlightRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Lks1;->n0(Lcom/ipotensic/atom/model/ActivateFlightRequest;)Lsw2;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcl;->h0()Lgg1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Lgg1;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-static {p1, v1, v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->M(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$i;->a(Le02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
