.class public final Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->R(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lu10;

    .line 36
    .line 37
    invoke-virtual {p1}, Lu10;->r()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->T(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v2, "DebugCameraDefineFragme"

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    if-eq v0, p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    if-eq v0, p1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    sget-object v1, Lp72;->a:Lp72;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    const/4 v6, 0x0

    .line 72
    const-string v3, "FPN\u5173\u8d85\u65f6"

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_1
    sget-object v7, Lp72;->a:Lp72;

    .line 81
    .line 82
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 83
    .line 84
    const/4 v11, 0x2

    .line 85
    const/4 v12, 0x0

    .line 86
    const-string v9, "FPN\u5f00\u8d85\u65f6"

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v7 .. v12}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v5, " FPN\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u5931\u8d25,\u539f\u56e0\uff1a\u8d85\u65f6"

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v0, v1, v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ne p1, v0, :cond_3

    .line 170
    .line 171
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-string v1, "\u6697\u573a\u68c0\u67e5\u5931\u8d25"

    .line 184
    .line 185
    invoke-direct {p1, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 201
    .line 202
    invoke-static {p1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->f0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_4
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v5, "\u9ed1\u70b9\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u5931\u8d25,\u539f\u56e0\uff1a\u8d85\u65f6"

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-direct {v0, v1, v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->W(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ne p1, v0, :cond_5

    .line 294
    .line 295
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 296
    .line 297
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const-string v1, "\u4eae\u573a\u68c0\u67e5\u5931\u8d25"

    .line 308
    .line 309
    invoke-direct {p1, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 316
    .line 317
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 325
    .line 326
    invoke-static {p1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->S(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->d0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;I)V

    .line 337
    .line 338
    .line 339
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_6
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 349
    .line 350
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v4, "\u767d\u70b9\u68c0\u6d4b\u7ed3\u679c\uff1a=====> \u5931\u8d25,\u539f\u56e0\uff1a\u8d85\u65f6"

    .line 367
    .line 368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-direct {v0, v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v2, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 397
    .line 398
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 406
    .line 407
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 408
    .line 409
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v4, "\u5f00\u59cb"

    .line 423
    .line 424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v5, " FPN\u68c0\u6d4b"

    .line 431
    .line 432
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-direct {v0, v1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {v2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 464
    .line 465
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 473
    .line 474
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 475
    .line 476
    .line 477
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 478
    .line 479
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->Z(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 483
    .line 484
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->X(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 485
    .line 486
    .line 487
    return-void
.end method
