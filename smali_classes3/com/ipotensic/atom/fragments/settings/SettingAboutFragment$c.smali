.class public final Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv52;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu92;

    .line 10
    .line 11
    iget-object p1, p1, Lu92;->y:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 14
    .line 15
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lu92;

    .line 31
    .line 32
    iget-object p1, p1, Lu92;->G:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 35
    .line 36
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lu92;

    .line 52
    .line 53
    iget-object p1, p1, Lu92;->G:Landroid/widget/TextView;

    .line 54
    .line 55
    sget-object v0, Lp72;->a:Lp72;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 58
    .line 59
    sget v2, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {p1}, Lv52;->g()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v1, 0x56

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lu92;

    .line 88
    .line 89
    iget-object v0, v0, Lu92;->y:Landroid/widget/TextView;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lv52;->g()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lu92;

    .line 121
    .line 122
    iget-object v0, v0, Lu92;->y:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 125
    .line 126
    sget v3, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {p1}, Lv52;->f()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;)Lp53;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lp53;->l1()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lu92;

    .line 164
    .line 165
    iget-object p1, p1, Lu92;->G:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 168
    .line 169
    sget v1, Lcom/ipotensic/resource/R$string;->Fail_to_identify:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lu92;

    .line 185
    .line 186
    iget-object p1, p1, Lu92;->G:Landroid/widget/TextView;

    .line 187
    .line 188
    sget-object v0, Lp72;->a:Lp72;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 191
    .line 192
    sget v2, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lu92;

    .line 209
    .line 210
    iget-object p1, p1, Lu92;->G:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 213
    .line 214
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lu92;

    .line 230
    .line 231
    iget-object p1, p1, Lu92;->G:Landroid/widget/TextView;

    .line 232
    .line 233
    sget-object v0, Lp72;->a:Lp72;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 236
    .line 237
    sget v2, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lu92;

    .line 254
    .line 255
    iget-object v0, v0, Lu92;->G:Landroid/widget/TextView;

    .line 256
    .line 257
    sget-object v2, Lqn4;->a:Lqn4;

    .line 258
    .line 259
    invoke-virtual {v2}, Lqn4;->l()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_4

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lv52;->f()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    goto :goto_1

    .line 285
    :cond_4
    invoke-virtual {p1}, Lv52;->h()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lu92;

    .line 299
    .line 300
    iget-object p1, p1, Lu92;->G:Landroid/widget/TextView;

    .line 301
    .line 302
    sget-object v0, Lp72;->a:Lp72;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 305
    .line 306
    sget v2, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$c;->a(Lv52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
