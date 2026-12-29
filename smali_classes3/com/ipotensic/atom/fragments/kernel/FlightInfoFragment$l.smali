.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->r0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lza0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lza0;->x0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lmi0;->c:Lmi0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_6

    .line 29
    .line 30
    invoke-static {p1}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/ipotensic/atom/model/Flight;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->u0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lp53;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lis1;->b:Lis1$a;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getStatus()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v3, v2

    .line 61
    :goto_0
    invoke-virtual {v1, v3}, Lis1$a;->b(Ljava/lang/Integer;)Lis1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getStatus()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v0, v2

    .line 80
    :goto_1
    sget-object v1, Lis1;->f:Lis1;

    .line 81
    .line 82
    invoke-virtual {v1}, Lis1;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v3, v1, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->m0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/Flight;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    :goto_2
    sget-object p1, Lis1;->g:Lis1;

    .line 102
    .line 103
    invoke-virtual {p1}, Lis1;->c()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->s0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Ly43;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    const-string p1, "dialogControl"

    .line 125
    .line 126
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v2, p1

    .line 131
    :goto_3
    invoke-virtual {v2}, Ly43;->v0()V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->u0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lp53;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    sget-object p1, Lb63;->a:Lb63$b;

    .line 147
    .line 148
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v0, Lnw1;->a:Lnw1;

    .line 153
    .line 154
    invoke-virtual {v0}, Lnw1;->h()La63;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Lb63;->h(La63;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
