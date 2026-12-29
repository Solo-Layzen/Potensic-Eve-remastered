.class public final Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->q0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax6;->a:Lax6;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lw92;

    .line 15
    .line 16
    iget-object v1, v1, Lw92;->n:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const-string v2, "rlDetail"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->D0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Lf80;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lf80;->e3()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isAINight()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v4

    .line 46
    :goto_0
    invoke-virtual {v0, v1, v2}, Lax6;->l(Landroid/view/ViewGroup;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isAINight()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lw92;

    .line 62
    .line 63
    iget-object v0, v0, Lw92;->A:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 64
    .line 65
    sget-object v1, Lr40;->b:Lr40;

    .line 66
    .line 67
    invoke-virtual {v1}, Lr40;->h()Liy;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Liy;->O()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v2, v4

    .line 79
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lw92;

    .line 89
    .line 90
    iget-object v0, v0, Lw92;->C:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 91
    .line 92
    invoke-virtual {v1}, Lr40;->h()Liy;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Liy;->S()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v1, v4

    .line 104
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isRecord()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lw92;

    .line 122
    .line 123
    iget-object p1, p1, Lw92;->d:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->D0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Lf80;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lf80;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v1, v3, :cond_4

    .line 148
    .line 149
    move v1, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v1, v4

    .line 152
    :goto_3
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lw92;

    .line 162
    .line 163
    iget-object p1, p1, Lw92;->m0:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lw92;

    .line 175
    .line 176
    iget-object p1, p1, Lw92;->t:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->D0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Lf80;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lf80;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-ne p1, v3, :cond_5

    .line 204
    .line 205
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lw92;

    .line 212
    .line 213
    iget-object p1, p1, Lw92;->S:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lw92;

    .line 226
    .line 227
    iget-object p1, p1, Lw92;->S:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lw92;

    .line 240
    .line 241
    iget-object p1, p1, Lw92;->d:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 242
    .line 243
    invoke-virtual {p1, v4}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lw92;

    .line 253
    .line 254
    iget-object p1, p1, Lw92;->m0:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lw92;

    .line 266
    .line 267
    iget-object p1, p1, Lw92;->t:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    :goto_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->v0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->P0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->p0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$q0;->a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
