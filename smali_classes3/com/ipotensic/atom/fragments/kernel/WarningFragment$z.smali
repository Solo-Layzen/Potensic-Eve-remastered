.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$z;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lnz1;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$z;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lnz1;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lw02;->U3()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lgg1;->o0:Lgg1;

    .line 22
    .line 23
    const/16 v6, 0x1e

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lgg1;->o0:Lgg1;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Lgg1;->o0:Lgg1;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Lnz1;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v8, 0x2

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lw02;->z3()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    sget-object v1, Lgg1;->s0:Lgg1;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Lnz1;->h()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v2, v3, v9, v8, v9}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v6, 0x18

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v0 .. v7}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v1, Lgg1;->s0:Lgg1;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p1}, Lnz1;->m()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lw02;->z3()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lnz1;->h()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v2}, Lw02;->y4(I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    sget-object v1, Lgg1;->t0:Lgg1;

    .line 123
    .line 124
    const/16 v6, 0x1e

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v0 .. v7}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    sget-object v1, Lgg1;->t0:Lgg1;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {p1}, Lnz1;->j()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lw02;->z3()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    sget-object v1, Lgg1;->q0:Lgg1;

    .line 157
    .line 158
    const/16 v6, 0x1e

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v0 .. v7}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    sget-object v1, Lgg1;->q0:Lgg1;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    sget-object v1, Lgg1;->q0:Lgg1;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-virtual {p1}, Lnz1;->l()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Lnz1;->h()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lw02;->a1()F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    cmpg-float v1, v1, v2

    .line 200
    .line 201
    if-gtz v1, :cond_7

    .line 202
    .line 203
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lw02;->c4()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const-string v2, "format(...)"

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    const-string v4, "getString(...)"

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    sget-object v0, Lp72;->a:Lp72;

    .line 220
    .line 221
    sget-object v5, Lu66;->a:Lu66;

    .line 222
    .line 223
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_The_altitude_limit_of_the_restricted_area_is_xxx_The_drone_has_exited_RTH:I

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {p1}, Lnz1;->h()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {v4, p1, v9, v8, v9}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x2

    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v3, 0x0

    .line 262
    move-object v2, p1

    .line 263
    invoke-static/range {v0 .. v5}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_6
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lw02;->z3()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    move-object v1, v0

    .line 278
    sget-object v0, Lp72;->a:Lp72;

    .line 279
    .line 280
    sget-object v5, Lu66;->a:Lu66;

    .line 281
    .line 282
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_The_altitude_limit_of_the_restricted_area_is_xxx_cannot_enter_the_altitude_restricted_area:I

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {p1}, Lnz1;->h()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-static {v4, p1, v9, v8, v9}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/4 v4, 0x2

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    move-object v2, p1

    .line 322
    invoke-static/range {v0 .. v5}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_7
    invoke-virtual {p1}, Lnz1;->m()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_8

    .line 331
    .line 332
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Lw02;->c4()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_8

    .line 341
    .line 342
    move-object v1, v0

    .line 343
    sget-object v0, Lp72;->a:Lp72;

    .line 344
    .line 345
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_The_return_path_passes_through_the_altitude_restricted_area:I

    .line 346
    .line 347
    const/4 v4, 0x2

    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$z;->a(Lnz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
