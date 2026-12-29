.class public final Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ldz1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldq5;->l0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ldq5;->f0()Lcom/logan/flight/calibration/MagCalibrationResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ldq5;->f0()Lcom/logan/flight/calibration/MagCalibrationResult;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isHorizontalCalibration()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ldq5;->f0()Lcom/logan/flight/calibration/MagCalibrationResult;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/logan/flight/calibration/MagCalibrationResult;->isVerticalCalibration()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    :cond_0
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 66
    .line 67
    invoke-virtual {p1}, Ldz1;->f()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1}, Ldz1;->g()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Ldz1;->h()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p1}, Ldz1;->i()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p1}, Ldz1;->j()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {p1}, Ldz1;->k()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ldq5;->k0()F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static/range {v1 .. v9}, Lcom/logan/flight/CalibrationJni;->magCalibration(FFFFFFFZF)Lcom/logan/flight/calibration/MagCalibrationResult;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p1}, Ldq5;->m0(Lcom/logan/flight/calibration/MagCalibrationResult;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/logan/flight/calibration/MagCalibrationResult;->isHorizontalCalibration()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ldq5;->g0()Lis0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Llj0;->b:Llj0;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {p1}, Lcom/logan/flight/calibration/MagCalibrationResult;->isVerticalCalibration()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ldq5;->g0()Lis0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v1, Llj0;->c:Llj0;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ldq5;->h0()Lis0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v0, Lmj0;->c:Lmj0;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p1}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationTimeout()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ldq5;->g0()Lis0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v0, Llj0;->e:Llj0;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    invoke-virtual {p1}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationFailed()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ldq5;->g0()Lis0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget-object v0, Llj0;->f:Llj0;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    invoke-virtual {p1}, Lcom/logan/flight/calibration/MagCalibrationResult;->isCalibrationSuccess()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ldq5;->g0()Lis0;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget-object v0, Llj0;->d:Llj0;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_6
    const/4 p1, 0x0

    .line 228
    :goto_1
    if-nez p1, :cond_7

    .line 229
    .line 230
    const-string p1, "FlightRevGeoData is null"

    .line 231
    .line 232
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment$f;->a(Ldz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
