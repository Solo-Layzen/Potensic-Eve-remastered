.class public final Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpw1;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c$a;->a:[I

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
    const/high16 v1, 0x40a00000    # 5.0f

    .line 15
    .line 16
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    if-eq p1, v0, :cond_17

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_12

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq p1, v6, :cond_d

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq p1, v6, :cond_1

    .line 32
    .line 33
    goto/16 :goto_13

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->B(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->C(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->E(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->w(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    cmpl-float p1, p1, v2

    .line 78
    .line 79
    if-lez p1, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->y(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->A(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    cmpl-float p1, p1, v1

    .line 95
    .line 96
    if-ltz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->z(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 107
    .line 108
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_current_altitude_takeoff_point_tips:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 116
    .line 117
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_current_altitude_custom_HOME_point_tips:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_4
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->z(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 v1, 0x0

    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 138
    .line 139
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_takeoff_point_tips:I

    .line 140
    .line 141
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->x(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Lw02;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v4, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->A(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v3, v4, v1, v0, v1}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 165
    .line 166
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_custom_HOME_point_tips:I

    .line 167
    .line 168
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->x(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Lw02;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v4, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 173
    .line 174
    invoke-static {v4}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->A(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v3, v4, v1, v0, v1}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_5
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->y(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    cmpl-float p1, p1, v1

    .line 201
    .line 202
    if-ltz p1, :cond_a

    .line 203
    .line 204
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->z(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_9

    .line 211
    .line 212
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 213
    .line 214
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_current_altitude_takeoff_point_tips:I

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 222
    .line 223
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_current_altitude_custom_HOME_point_tips:I

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->z(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 242
    .line 243
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_is_disconnected_rise_to_5_m_takeoff_point_tips:I

    .line 244
    .line 245
    sget-object v1, Lej0;->a:Lej0;

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    goto :goto_7

    .line 260
    :cond_b
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 261
    .line 262
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_is_disconnected_rise_to_5_m_custom_HOME_point_tips:I

    .line 263
    .line 264
    sget-object v1, Lej0;->a:Lej0;

    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :goto_7
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_8
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->E(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    goto/16 :goto_13

    .line 290
    .line 291
    :cond_c
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->B(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-nez p1, :cond_e

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_e
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :goto_9
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->C(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-nez p1, :cond_f

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_f
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    :goto_a
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->E(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-nez p1, :cond_10

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_10
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    :goto_b
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->C(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-nez p1, :cond_11

    .line 338
    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :cond_11
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 342
    .line 343
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Signal_Lost_to_Land_tips:I

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_12
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 354
    .line 355
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->B(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-nez p1, :cond_13

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_13
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :goto_c
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 366
    .line 367
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->C(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-nez p1, :cond_14

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_14
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :goto_d
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->E(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-nez p1, :cond_15

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_15
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :goto_e
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 390
    .line 391
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->C(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-nez p1, :cond_16

    .line 396
    .line 397
    goto/16 :goto_13

    .line 398
    .line 399
    :cond_16
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 400
    .line 401
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Signal_Lost_to_Hover_tips:I

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_17
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 412
    .line 413
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->B(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-nez p1, :cond_18

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_18
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :goto_f
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 424
    .line 425
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->C(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-nez p1, :cond_19

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_19
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    :goto_10
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 436
    .line 437
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->E(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    if-nez p1, :cond_1a

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_1a
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    :goto_11
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 448
    .line 449
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->w(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)F

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    cmpl-float p1, p1, v2

    .line 454
    .line 455
    if-lez p1, :cond_1e

    .line 456
    .line 457
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 458
    .line 459
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->y(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)F

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    const/high16 v0, 0x42f00000    # 120.0f

    .line 464
    .line 465
    cmpl-float p1, p1, v0

    .line 466
    .line 467
    if-ltz p1, :cond_1c

    .line 468
    .line 469
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 470
    .line 471
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->z(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-nez p1, :cond_1b

    .line 476
    .line 477
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 478
    .line 479
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_current_altitude_takeoff_point_tips:I

    .line 480
    .line 481
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    goto/16 :goto_12

    .line 486
    .line 487
    :cond_1b
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 488
    .line 489
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_current_altitude_custom_HOME_point_tips:I

    .line 490
    .line 491
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    goto/16 :goto_12

    .line 496
    .line 497
    :cond_1c
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 498
    .line 499
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->z(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    const/16 v0, 0x78

    .line 504
    .line 505
    if-nez p1, :cond_1d

    .line 506
    .line 507
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 508
    .line 509
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_120m_takeoff_point_tips:I

    .line 510
    .line 511
    sget-object v2, Lej0;->a:Lej0;

    .line 512
    .line 513
    invoke-virtual {v2, v0}, Lej0;->h(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    goto :goto_12

    .line 526
    :cond_1d
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 527
    .line 528
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_120m_custom_HOME_point_tips:I

    .line 529
    .line 530
    sget-object v2, Lej0;->a:Lej0;

    .line 531
    .line 532
    invoke-virtual {v2, v0}, Lej0;->h(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    goto :goto_12

    .line 545
    :cond_1e
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 546
    .line 547
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->y(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)F

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    cmpl-float p1, p1, v1

    .line 552
    .line 553
    if-ltz p1, :cond_20

    .line 554
    .line 555
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 556
    .line 557
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->z(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-nez p1, :cond_1f

    .line 562
    .line 563
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 564
    .line 565
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_current_altitude_takeoff_point_tips:I

    .line 566
    .line 567
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    goto :goto_12

    .line 572
    :cond_1f
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 573
    .line 574
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_has_disconnected_Return_current_altitude_custom_HOME_point_tips:I

    .line 575
    .line 576
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    goto :goto_12

    .line 581
    :cond_20
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 582
    .line 583
    invoke-static {p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->z(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)I

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    if-nez p1, :cond_21

    .line 588
    .line 589
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 590
    .line 591
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_is_disconnected_rise_to_5_m_takeoff_point_tips:I

    .line 592
    .line 593
    sget-object v1, Lej0;->a:Lej0;

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    goto :goto_12

    .line 608
    :cond_21
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 609
    .line 610
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_drone_is_disconnected_rise_to_5_m_custom_HOME_point_tips:I

    .line 611
    .line 612
    sget-object v1, Lej0;->a:Lej0;

    .line 613
    .line 614
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    :goto_12
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 627
    .line 628
    invoke-static {v0}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->E(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)Landroid/widget/TextView;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-nez v0, :cond_22

    .line 633
    .line 634
    :goto_13
    return-void

    .line 635
    :cond_22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog$c;->a(Lpw1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
