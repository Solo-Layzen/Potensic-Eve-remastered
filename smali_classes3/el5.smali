.class public final Lel5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel5$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/FragmentManager;

.field public b:Lp53;

.field public c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

.field public d:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

.field public e:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

.field public f:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

.field public g:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

.field public h:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

.field public i:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

.field public j:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

.field public k:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

.field public l:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lp53;)V
    .locals 1

    .line 1
    const-string v0, "supportFragmentManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kvm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    iput-object p2, p0, Lel5;->b:Lp53;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic c(Lel5;ZLet5;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lel5;->b(ZLet5;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lel5;->b:Lp53;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp53;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    sget v1, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->g0(I)Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lx82;->a:Lx82;

    .line 23
    .line 24
    iget-object v2, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final b(ZLet5;I)V
    .locals 7

    .line 1
    const-string p3, "secondPageType"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    iget-object p1, p0, Lel5;->b:Lp53;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp53;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lel5$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aget p1, p1, p2

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_0
    iget-object p1, p0, Lel5;->l:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lel5;->l:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lx82;->a:Lx82;

    .line 44
    .line 45
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 48
    .line 49
    iget-object v3, p0, Lel5;->l:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 50
    .line 51
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object p1, p0, Lel5;->j:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lel5;->j:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 71
    .line 72
    :cond_1
    sget-object v0, Lx82;->a:Lx82;

    .line 73
    .line 74
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 77
    .line 78
    iget-object v3, p0, Lel5;->j:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 79
    .line 80
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object p1, p0, Lel5;->k:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lel5;->k:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    .line 100
    .line 101
    :cond_2
    sget-object v0, Lx82;->a:Lx82;

    .line 102
    .line 103
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 106
    .line 107
    iget-object v3, p0, Lel5;->k:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    .line 108
    .line 109
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    iget-object p1, p0, Lel5;->i:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lel5;->i:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 129
    .line 130
    :cond_3
    sget-object v0, Lx82;->a:Lx82;

    .line 131
    .line 132
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 133
    .line 134
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 135
    .line 136
    iget-object v3, p0, Lel5;->i:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 137
    .line 138
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x4

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_4
    iget-object p1, p0, Lel5;->h:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 149
    .line 150
    if-nez p1, :cond_4

    .line 151
    .line 152
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lel5;->h:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 158
    .line 159
    :cond_4
    sget-object v0, Lx82;->a:Lx82;

    .line 160
    .line 161
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 162
    .line 163
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 164
    .line 165
    iget-object v3, p0, Lel5;->h:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 166
    .line 167
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x4

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_5
    iget-object p1, p0, Lel5;->g:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 178
    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 182
    .line 183
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lel5;->g:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 187
    .line 188
    :cond_5
    sget-object v0, Lx82;->a:Lx82;

    .line 189
    .line 190
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 191
    .line 192
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 193
    .line 194
    iget-object v3, p0, Lel5;->g:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 195
    .line 196
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x4

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_6
    iget-object p1, p0, Lel5;->f:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 207
    .line 208
    if-nez p1, :cond_6

    .line 209
    .line 210
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 211
    .line 212
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lel5;->f:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 216
    .line 217
    :cond_6
    sget-object v0, Lx82;->a:Lx82;

    .line 218
    .line 219
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 220
    .line 221
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 222
    .line 223
    iget-object v3, p0, Lel5;->f:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 224
    .line 225
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/4 v5, 0x4

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_7
    iget-object p1, p0, Lel5;->e:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 236
    .line 237
    if-nez p1, :cond_7

    .line 238
    .line 239
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 240
    .line 241
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lel5;->e:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 245
    .line 246
    :cond_7
    sget-object v0, Lx82;->a:Lx82;

    .line 247
    .line 248
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 249
    .line 250
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 251
    .line 252
    iget-object v3, p0, Lel5;->e:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 253
    .line 254
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x4

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_8
    iget-object p1, p0, Lel5;->d:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 265
    .line 266
    if-nez p1, :cond_8

    .line 267
    .line 268
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 269
    .line 270
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lel5;->d:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 274
    .line 275
    :cond_8
    sget-object v0, Lx82;->a:Lx82;

    .line 276
    .line 277
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 278
    .line 279
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 280
    .line 281
    iget-object v3, p0, Lel5;->d:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 282
    .line 283
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x4

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_9
    iget-object p1, p0, Lel5;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 294
    .line 295
    if-nez p1, :cond_9

    .line 296
    .line 297
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 298
    .line 299
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object p1, p0, Lel5;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 303
    .line 304
    :cond_9
    sget-object v0, Lx82;->a:Lx82;

    .line 305
    .line 306
    iget-object v1, p0, Lel5;->a:Landroidx/fragment/app/FragmentManager;

    .line 307
    .line 308
    sget v2, Lcom/ipotensic/atom/R$id;->fl_setting_second_page:I

    .line 309
    .line 310
    iget-object v3, p0, Lel5;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 311
    .line 312
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v5, 0x4

    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_a
    invoke-virtual {p0}, Lel5;->a()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_b

    .line 327
    .line 328
    sget-object p1, Lel5$a;->a:[I

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    aget p1, p1, p2

    .line 335
    .line 336
    const/4 p2, 0x0

    .line 337
    packed-switch p1, :pswitch_data_1

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :pswitch_a
    iput-object p2, p0, Lel5;->l:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_b
    iput-object p2, p0, Lel5;->j:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_c
    iput-object p2, p0, Lel5;->k:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_d
    iput-object p2, p0, Lel5;->i:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_e
    iput-object p2, p0, Lel5;->h:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_f
    iput-object p2, p0, Lel5;->g:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_10
    iput-object p2, p0, Lel5;->f:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_11
    iput-object p2, p0, Lel5;->e:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_12
    iput-object p2, p0, Lel5;->d:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_13
    iput-object p2, p0, Lel5;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 369
    .line 370
    :cond_b
    :goto_0
    return-void

    .line 371
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lel5;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;->X()Ldq5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ldq5;->l0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lel5;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lel5;->d:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->M()Ltr5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ltr5;->i0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lel5;->f:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lkt5;->g0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel5;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lel5;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lel5;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel5;->a()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lel5;->c:Lcom/ipotensic/atom/fragments/settings/SettingCompassCalibrationFragment;

    .line 6
    .line 7
    iput-object v0, p0, Lel5;->d:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 8
    .line 9
    iput-object v0, p0, Lel5;->e:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 10
    .line 11
    iput-object v0, p0, Lel5;->f:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 12
    .line 13
    iput-object v0, p0, Lel5;->g:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 14
    .line 15
    iput-object v0, p0, Lel5;->h:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 16
    .line 17
    iput-object v0, p0, Lel5;->i:Lcom/ipotensic/atom/fragments/settings/SettingControlReferFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lel5;->k:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;

    .line 20
    .line 21
    iput-object v0, p0, Lel5;->j:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 22
    .line 23
    return-void
.end method
