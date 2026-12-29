.class public final Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity$f1;->invoke(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->c:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->c:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->a:I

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
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqp0;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lqp0;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    :cond_2
    :goto_0
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_7

    .line 41
    .line 42
    sget-object p1, Lqn4;->a:Lqn4;

    .line 43
    .line 44
    invoke-virtual {p1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, "gps="

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "KernelActivity"

    .line 76
    .line 77
    invoke-static {v4, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->c:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/ipotensic/atom/activitys/KernelActivity;->f2(Lcom/ipotensic/atom/activitys/KernelActivity;)Liy3;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, p1}, Liy3;->K0(Lcom/baselib/bean/CommonLatLng;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    sget-object v6, Lb7;->a:Lb7;

    .line 94
    .line 95
    iget-object v7, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->c:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 96
    .line 97
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_The_remote_control_has_entered_the_no_fly_zone_and_has_exited_the_dynamic_RTH:I

    .line 98
    .line 99
    const/4 v10, 0x2

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v6 .. v11}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->c:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v5}, Lw02;->V4(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->c:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lhz1;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget-object v8, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->c:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 141
    .line 142
    sget-object v7, Lyw3;->b:Lyw3$b;

    .line 143
    .line 144
    invoke-virtual {v7}, Lyw3$b;->a()Lyw3;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7, v3, p1}, Lyw3;->s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    double-to-int v3, v9

    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v9, "distance="

    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v4, v7}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v4, 0x1f4

    .line 174
    .line 175
    if-le v3, v4, :cond_4

    .line 176
    .line 177
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_The_distance_between_the_remote_controller_and_the_aircraft_exceeds_the_500_limit:I

    .line 178
    .line 179
    invoke-static {v8}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/4 v9, 0x2

    .line 184
    invoke-static {v7, v4, v6, v9, v6}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v8, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const-string v3, "getString(...)"

    .line 197
    .line 198
    invoke-static {v9, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lb7;->a:Lb7;

    .line 202
    .line 203
    const/4 v11, 0x2

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static/range {v7 .. v12}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v5}, Lw02;->V4(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    invoke-static {v8, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->v2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/baselib/bean/CommonLatLng;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object v6, Ljk6;->a:Ljk6;

    .line 221
    .line 222
    :cond_5
    if-nez v6, :cond_6

    .line 223
    .line 224
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->c:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 225
    .line 226
    invoke-static {v3, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->v2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/baselib/bean/CommonLatLng;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_2
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f1$a;->a:I

    .line 232
    .line 233
    const-wide/16 v3, 0x3e8

    .line 234
    .line 235
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_2

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 243
    .line 244
    return-object p1
.end method
