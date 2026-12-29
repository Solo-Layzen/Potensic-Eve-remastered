.class public final Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lzw1;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    const-string v1, "getSupportFragmentManager(...)"

    .line 15
    .line 16
    if-eq p1, v0, :cond_7

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->b0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)Lcom/ipotensic/atom/fragments/user/FlightLostFailFragment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 37
    .line 38
    new-instance v0, Lcom/ipotensic/atom/fragments/user/FlightLostFailFragment;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/FlightLostFailFragment;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->f0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;Lcom/ipotensic/atom/fragments/user/FlightLostFailFragment;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v2, Lx82;->a:Lx82;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->b0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)Lcom/ipotensic/atom/fragments/user/FlightLostFailFragment;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x4

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 75
    .line 76
    sget-object v0, Le8;->c:Le8;

    .line 77
    .line 78
    invoke-virtual {v0}, Le8;->c()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->e0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 95
    .line 96
    new-instance v0, Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->i0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    sget-object v2, Lx82;->a:Lx82;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->e0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)Lcom/ipotensic/atom/fragments/user/FlightLostSuccessFragment;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 133
    .line 134
    sget-object v0, Le8;->b:Le8;

    .line 135
    .line 136
    invoke-virtual {v0}, Le8;->c()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->d0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 153
    .line 154
    new-instance v0, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    .line 155
    .line 156
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->h0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    sget-object v2, Lx82;->a:Lx82;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    .line 174
    .line 175
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->d0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)Lcom/ipotensic/atom/fragments/user/FlightLostNextFragment;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x4

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->c0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)Lcom/ipotensic/atom/fragments/user/FlightLostFragment;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_8

    .line 198
    .line 199
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 200
    .line 201
    new-instance v0, Lcom/ipotensic/atom/fragments/user/FlightLostFragment;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/FlightLostFragment;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->g0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;Lcom/ipotensic/atom/fragments/user/FlightLostFragment;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    sget-object v2, Lx82;->a:Lx82;

    .line 210
    .line 211
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget v4, Lcom/ipotensic/atom/R$id;->flContainer:I

    .line 221
    .line 222
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a:Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;->c0(Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;)Lcom/ipotensic/atom/fragments/user/FlightLostFragment;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x4

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzw1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity$e;->a(Lzw1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
