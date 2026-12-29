.class public final Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$f;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$f;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/Flight;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$f;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->m0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getBindUserId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sget-object v4, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    cmp-long v2, v2, v5

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Lh74;->M0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getStatus()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sget-object v2, Lis1;->f:Lis1;

    .line 51
    .line 52
    invoke-virtual {v2}, Lis1;->c()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/atom/common/model/CareInfo;->getWritten()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lwa0;->d:Lwa0;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v2, Lya0;->a:Lya0;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/atom/common/model/CareInfo;->getEndTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v2, v3, v4}, Lya0;->u(J)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lwa0;->f:Lwa0;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lwa0;->e:Lwa0;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v1, 0x0

    .line 127
    :goto_2
    if-nez v1, :cond_8

    .line 128
    .line 129
    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->n0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/model/Flight;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    sget-object v2, Lis1;->g:Lis1;

    .line 134
    .line 135
    invoke-virtual {v2}, Lis1;->c()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne v1, v2, :cond_6

    .line 140
    .line 141
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    sget-object p1, Lwa0;->c:Lwa0;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    sget-object p1, Lwa0;->e:Lwa0;

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    sget-object v2, Lis1;->h:Lis1;

    .line 165
    .line 166
    invoke-virtual {v2}, Lis1;->c()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v1, v2, :cond_8

    .line 171
    .line 172
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_7

    .line 185
    .line 186
    sget-object p1, Lwa0;->c:Lwa0;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    sget-object p1, Lwa0;->e:Lwa0;

    .line 190
    .line 191
    :goto_4
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/model/Flight;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$f;->a(Lcom/ipotensic/atom/model/Flight;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
