.class public final Lm9$e;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9;->M0(Lcom/ipotensic/atom/model/ReportLicenseDetail;)Lsw2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/model/ReportLicenseDetail;

.field public final synthetic c:Lm9;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/model/ReportLicenseDetail;Lm9;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9$e;->b:Lcom/ipotensic/atom/model/ReportLicenseDetail;

    .line 2
    .line 3
    iput-object p2, p0, Lm9$e;->c:Lm9;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lm9$e;

    .line 2
    .line 3
    iget-object v0, p0, Lm9$e;->b:Lcom/ipotensic/atom/model/ReportLicenseDetail;

    .line 4
    .line 5
    iget-object v1, p0, Lm9$e;->c:Lm9;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lm9$e;-><init>(Lcom/ipotensic/atom/model/ReportLicenseDetail;Lm9;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lm9$e;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm9$e;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lm9$e;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lm9$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lm9$e;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/A4GLinkRepository;

    .line 28
    .line 29
    iget-object v1, p0, Lm9$e;->b:Lcom/ipotensic/atom/model/ReportLicenseDetail;

    .line 30
    .line 31
    iput v2, p0, Lm9$e;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lcom/ipotensic/atom/model/repository/A4GLinkRepository;->queryRenewLicenseDetail(Lcom/ipotensic/atom/model/ReportLicenseDetail;Lxo0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 41
    .line 42
    iget-object v0, p0, Lm9$e;->c:Lm9;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget-object v2, Lmi0;->c:Lmi0;

    .line 49
    .line 50
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v1, v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/ipotensic/atom/model/RenewLicenseDetail;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lm9;->H0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Ljk6;->a:Ljk6;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    :goto_1
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lm9;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, -0x2

    .line 86
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lm9$e;->c:Lm9;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ne v1, v2, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v0}, Lm9;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v0, p0, Lm9$e;->c:Lm9;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sget-object v2, Lmi0;->b:Lmi0;

    .line 132
    .line 133
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v1, v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lm9;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 162
    .line 163
    return-object p1
.end method
