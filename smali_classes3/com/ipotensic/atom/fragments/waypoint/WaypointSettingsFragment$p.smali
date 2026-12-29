.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getType()Lp87;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, v3, v2, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j2(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;IZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getType()Lp87;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p$a;->a:[I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v0, v1, v0

    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lnb2;

    .line 59
    .line 60
    iget-object v1, v1, Lnb2;->d:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->a0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lnb2;

    .line 72
    .line 73
    iget-object v0, v0, Lnb2;->d:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getHoverTime()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setValue(I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 88
    .line 89
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Hover:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ": "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getHoverTime()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x73

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lsk4;

    .line 130
    .line 131
    sget-object v2, Ll67;->h:Ll67;

    .line 132
    .line 133
    invoke-direct {v1, v2, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lnb2;

    .line 148
    .line 149
    iget-object v1, v1, Lnb2;->p:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->a0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 155
    .line 156
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->g0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lnb2;

    .line 168
    .line 169
    iget-object v1, v1, Lnb2;->m:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->a0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 175
    .line 176
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lnb2;

    .line 188
    .line 189
    iget-object v1, v1, Lnb2;->o:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->a0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 195
    .line 196
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->f0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lnb2;

    .line 207
    .line 208
    iget-object v1, v1, Lnb2;->n:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->a0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 214
    .line 215
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->e0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lnb2;

    .line 226
    .line 227
    iget-object v1, v1, Lnb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 228
    .line 229
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->a0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lnb2;

    .line 239
    .line 240
    iget-object v0, v0, Lnb2;->c:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getHeight()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    float-to-int v1, v1

    .line 247
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setValue(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lsk4;

    .line 261
    .line 262
    sget-object v2, Ll67;->c:Ll67;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getHeight()F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-direct {v1, v2, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :pswitch_6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lnb2;

    .line 286
    .line 287
    iget-object v1, v1, Lnb2;->q:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 288
    .line 289
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->a0(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getAction()Ly10;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->Z(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;Ly10;)V

    .line 299
    .line 300
    .line 301
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 302
    .line 303
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->S(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-nez p1, :cond_0

    .line 308
    .line 309
    return-void

    .line 310
    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$p;->a(Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
