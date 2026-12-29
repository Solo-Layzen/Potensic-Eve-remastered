.class public final Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->c(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V

    return-void
.end method

.method public static final c(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljd5;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "FlightBindActivity"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p1, "userBindFlight response success"

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lsm6;->m:Lsm6$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lsm6$b;->a()Lsm6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lsm6;->z()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lb63;->a:Lb63$b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lnw1;->a:Lnw1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lnw1;->u()La63;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 54
    .line 55
    sget-object v0, Le8;->f:Le8;

    .line 56
    .line 57
    invoke-virtual {v0}, Le8;->c()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Ltc6;->a:Ltc6;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 67
    .line 68
    sget p1, Lcom/ipotensic/resource/R$string;->Toast_Bound_successfully:I

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string p1, "getString(...)"

    .line 75
    .line 76
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget v4, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    .line 80
    .line 81
    const/16 v6, 0x8

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v1 .. v7}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Landroid/os/Handler;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 98
    .line 99
    new-instance v1, Lot1;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lot1;-><init>(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v2, 0x12c

    .line 105
    .line 106
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const-string v0, "userBindFlight response fail"

    .line 111
    .line 112
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lo94;->a:Lo94;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lo94;->b(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 130
    .line 131
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->a0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)Lwt1;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lwt1;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->a0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)Lwt1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lwt1;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->a0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)Lwt1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lwt1;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;->b0(Lcom/ipotensic/atom/activitys/user/FlightBindActivity;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljd5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/FlightBindActivity$b;->b(Ljd5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
