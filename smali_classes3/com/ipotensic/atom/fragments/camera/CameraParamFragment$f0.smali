.class public final Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f0;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f0;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lf80;->e3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f0;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTakePhoto()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lr62;

    .line 28
    .line 29
    iget-object v1, v1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lf80;->R1()Lis0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lsx;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lsx;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget v2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lf80;->R1()Lis0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lsx;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->s0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lsx;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->B0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lr62;

    .line 90
    .line 91
    iget-object v1, v1, Lr62;->n:Lcom/atom/common/views/StrokeOuterShadowTextView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lu10;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Lu10;->r()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v2, 0x0

    .line 115
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->z0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->y0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->E0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->k0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isLapse()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isBkt()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isPanoramic()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lr62;

    .line 154
    .line 155
    iget-object v1, v1, Lr62;->t:Lvy6;

    .line 156
    .line 157
    iget-object v1, v1, Lvy6;->k:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    invoke-virtual {v1, v2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lr62;

    .line 169
    .line 170
    iget-object v1, v1, Lr62;->t:Lvy6;

    .line 171
    .line 172
    iget-object v1, v1, Lvy6;->k:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-virtual {v1, v2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setCanScroll(Z)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTakePhoto()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lux;

    .line 197
    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lf80;->N0()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p1}, Lux;->c()Lwx;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->t0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Ljava/util/List;Lwx;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->C0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lu10;

    .line 233
    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lf80;->N0()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p1}, Lu10;->e()Lwx;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->t0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Ljava/util/List;Lwx;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->C0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->D0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lu10;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->A0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;Lu10;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$f0;->a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
