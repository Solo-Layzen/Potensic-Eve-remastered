.class public final Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsy;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_8

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-le v0, v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->N(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->X(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->T(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x3

    .line 54
    if-ne v0, v2, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1}, Lzk;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    const-string v3, "DebugCameraDefineFragme"

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v0, v1

    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lu10;

    .line 94
    .line 95
    invoke-virtual {p1}, Lu10;->r()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v6, " FPN\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u6210\u529f"

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-direct {v0, v4, v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v3, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne p1, v0, :cond_4

    .line 175
    .line 176
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move v0, v1

    .line 187
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_1

    .line 204
    .line 205
    move v0, v2

    .line 206
    goto :goto_0

    .line 207
    :cond_2
    if-eqz v0, :cond_3

    .line 208
    .line 209
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const-string v2, "\u6697\u573a\u68c0\u67e5PASS"

    .line 222
    .line 223
    invoke-direct {p1, v0, v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 239
    .line 240
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 245
    .line 246
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const-string v1, "\u6697\u573a\u68c0\u67e5FAIL"

    .line 257
    .line 258
    invoke-direct {p1, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 274
    .line 275
    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;I)V

    .line 286
    .line 287
    .line 288
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 289
    .line 290
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 312
    .line 313
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    sub-int/2addr v4, v1

    .line 318
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lu10;

    .line 323
    .line 324
    invoke-virtual {v0}, Lu10;->r()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 329
    .line 330
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 331
    .line 332
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    new-instance v5, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v6, " FPN\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u5931\u8d25"

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-direct {v1, v4, v5}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lzk;->f()Lrx;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    sget-object v0, Lrx;->D:Lrx;

    .line 383
    .line 384
    if-ne p1, v0, :cond_6

    .line 385
    .line 386
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 387
    .line 388
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 389
    .line 390
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    const-string v0, "FPN\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u5931\u8d25 (\u9700\u8981\u68c0\u67e5\u73af\u5883)"

    .line 399
    .line 400
    invoke-direct {v1, p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 407
    .line 408
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 416
    .line 417
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 422
    .line 423
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-ne p1, v0, :cond_7

    .line 432
    .line 433
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 434
    .line 435
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const-string v1, "\u6697\u573a\u68c0\u67e5\u5931\u8d25"

    .line 446
    .line 447
    invoke-direct {p1, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v3, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 454
    .line 455
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 463
    .line 464
    invoke-static {p1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 469
    .line 470
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;I)V

    .line 475
    .line 476
    .line 477
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 478
    .line 479
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 480
    .line 481
    .line 482
    :cond_8
    :goto_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$g;->a(Lsy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
