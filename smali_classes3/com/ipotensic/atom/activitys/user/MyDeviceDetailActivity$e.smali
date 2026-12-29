.class public final Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lmi0;->c:Lmi0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_5

    .line 19
    .line 20
    invoke-static {p1}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/ipotensic/atom/model/SummaryInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/SummaryInfo;->getFlights()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/ipotensic/atom/model/Flight;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {p1}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/ipotensic/atom/model/SummaryInfo;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/SummaryInfo;->getCares()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/atom/common/model/CareInfo;

    .line 109
    .line 110
    sget-object v2, Lya0;->a:Lya0;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lya0;->r(Lcom/atom/common/model/CareInfo;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/atom/common/model/CareInfo;->getFlightProduct()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/ipotensic/atom/model/Flight;

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/Flight;->getFlightProduct()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/4 v3, 0x0

    .line 144
    :goto_2
    const/4 v4, 0x1

    .line 145
    invoke-static {v2, v3, v4}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lh74;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lh74;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_5

    .line 192
    .line 193
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lcom/ipotensic/network/model/CommonRequestData;

    .line 208
    .line 209
    invoke-direct {v1, p1}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lh74;->m0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;

    .line 213
    .line 214
    .line 215
    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
