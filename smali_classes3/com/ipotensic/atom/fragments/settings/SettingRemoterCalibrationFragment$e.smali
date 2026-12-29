.class public final Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Li75;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lkt5;->i0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Li75;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Li75;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ll92;

    .line 37
    .line 38
    iget-object v0, v0, Ll92;->c:Lcom/ipotensic/atom/views/CalRockerView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/CalRockerView;->setProgress(Li75;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ll92;

    .line 50
    .line 51
    iget-object v0, v0, Ll92;->d:Lcom/ipotensic/atom/views/CalRockerView;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/CalRockerView;->setProgress(Li75;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->I(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;Li75;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Li75;->G()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lkt5;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lqw;->b:Lqw;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1}, Li75;->F()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Li75;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;)Li75;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;)Li75;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Li75;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v2}, Lkt5;->i0(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1}, Lkt5;->j0(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ll92;

    .line 147
    .line 148
    iget-object v0, v0, Ll92;->t:Lcom/atom/common/views/CommonTitleView;

    .line 149
    .line 150
    sget v3, Lcom/ipotensic/resource/R$string;->Calibration_succeeded:I

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lkt5;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Lqw;->c:Lqw;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->J(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {p1}, Li75;->o()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;)Li75;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->E(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;)Li75;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0}, Li75;->o()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v1}, Lkt5;->j0(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ll92;

    .line 219
    .line 220
    iget-object v0, v0, Ll92;->t:Lcom/atom/common/views/CommonTitleView;

    .line 221
    .line 222
    sget v1, Lcom/ipotensic/resource/R$string;->Calibration_failed:I

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lkt5;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Lqw;->c:Lqw;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->N()Lkt5;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v2}, Lkt5;->i0(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->J(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;

    .line 257
    .line 258
    invoke-virtual {p1}, Li75;->f()Li75;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment;Li75;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catch_0
    move-exception p1

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v1, "\u8d4b\u503c\u5931\u8d25:"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string v0, "SettingRemoterCalibrationFragment"

    .line 289
    .line 290
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingRemoterCalibrationFragment$e;->a(Li75;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
