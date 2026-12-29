.class public final Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/CareBindActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->c(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)V

    return-void
.end method

.method public static final c(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)V
    .locals 3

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
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/CareBindActivity;->a0(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)Lcom/atom/common/model/CareInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/CareBindActivity;->b0(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/atom/common/model/CareInfo;->setFlightSN(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/CareBindActivity;->a0(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)Lcom/atom/common/model/CareInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lug5;->c:Lug5$b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lug5$b;->a()Lug5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/ipotensic/atom/bean/CareBuyBus;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2, p0}, Lcom/ipotensic/atom/bean/CareBuyBus;-><init>(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lug5;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b(Ljd5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljd5;->i()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "CareBindActivity"

    .line 15
    .line 16
    const-string v3, "getString(...)"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "flightBindCare response success careInfo="

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/user/CareBindActivity;->a0(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)Lcom/atom/common/model/CareInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v2, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Ltc6;->a:Ltc6;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    .line 49
    .line 50
    sget v1, Lcom/ipotensic/resource/R$string;->Bound_successfully:I

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget v7, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    .line 60
    .line 61
    const/16 v9, 0x8

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v4 .. v10}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    .line 78
    .line 79
    new-instance v3, Lt90;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lt90;-><init>(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v4, 0x12c

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const-string v1, "flightBindCare response fail"

    .line 91
    .line 92
    invoke-static {v2, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lo94;->a:Lo94;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lo94;->a(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Ljd5;->i()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v5, v0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    .line 110
    .line 111
    invoke-static {v1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Lmi0;->g:Lmi0;

    .line 122
    .line 123
    invoke-virtual {v4}, Lmi0;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v2, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    sget-object v4, Ltc6;->a:Ltc6;

    .line 135
    .line 136
    sget-object v2, Lu66;->a:Lu66;

    .line 137
    .line 138
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 139
    .line 140
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v1, "format(...)"

    .line 165
    .line 166
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    .line 170
    .line 171
    const/16 v9, 0x8

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static/range {v4 .. v10}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_0
    return-void

    .line 179
    :cond_3
    sget-object v11, Ltc6;->a:Ltc6;

    .line 180
    .line 181
    iget-object v12, v0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    .line 182
    .line 183
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 184
    .line 185
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v13, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget v14, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    .line 193
    .line 194
    const/16 v16, 0x8

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-static/range {v11 .. v17}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljd5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/CareBindActivity$d;->b(Ljd5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
