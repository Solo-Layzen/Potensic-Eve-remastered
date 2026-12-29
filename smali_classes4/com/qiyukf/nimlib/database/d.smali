.class public final Lcom/qiyukf/nimlib/database/d;
.super Lcom/qiyukf/nimlib/database/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/database/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/qiyukf/nimlib/database/encrypt/b;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/qiyukf/nimlib/database/encrypt/b;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lcom/qiyukf/nimlib/database/plain/c;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/qiyukf/nimlib/database/plain/c;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v2}, Lcom/qiyukf/nimlib/database/a/b;-><init>(Lcom/qiyukf/nimlib/database/a/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/qiyukf/nimlib/database/d$a;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/qiyukf/nimlib/database/d$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/database/a/b;->a(Lcom/qiyukf/nimlib/database/a/c;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 36
    .line 37
    const-string v3, "msghistory"

    .line 38
    .line 39
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/qiyukf/nimlib/database/e$8;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$8;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lcom/qiyukf/nimlib/database/e$7;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$7;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/qiyukf/nimlib/database/e$6;

    .line 61
    .line 62
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$6;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lcom/qiyukf/nimlib/database/e$5;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$5;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lcom/qiyukf/nimlib/database/e$4;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$4;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Lcom/qiyukf/nimlib/database/e$3;

    .line 88
    .line 89
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$3;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v3, Lcom/qiyukf/nimlib/database/e$2;

    .line 97
    .line 98
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$2;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lcom/qiyukf/nimlib/database/e$41;

    .line 106
    .line 107
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$41;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Lcom/qiyukf/nimlib/database/e$40;

    .line 115
    .line 116
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$40;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Lcom/qiyukf/nimlib/database/e$39;

    .line 124
    .line 125
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$39;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v3, Lcom/qiyukf/nimlib/database/e$38;

    .line 133
    .line 134
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$38;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v3, Lcom/qiyukf/nimlib/database/e$37;

    .line 142
    .line 143
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$37;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v3, Lcom/qiyukf/nimlib/database/e$34;

    .line 151
    .line 152
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$34;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v3, Lcom/qiyukf/nimlib/database/e$23;

    .line 160
    .line 161
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$23;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v3, Lcom/qiyukf/nimlib/database/e$12;

    .line 169
    .line 170
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$12;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v3, Lcom/qiyukf/nimlib/database/e$1;

    .line 178
    .line 179
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$1;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 187
    .line 188
    const-string v3, "lstmsg"

    .line 189
    .line 190
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lcom/qiyukf/nimlib/database/e$13;

    .line 194
    .line 195
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$13;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v3, Lcom/qiyukf/nimlib/database/e$11;

    .line 203
    .line 204
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$11;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v3, Lcom/qiyukf/nimlib/database/e$10;

    .line 212
    .line 213
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$10;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v3, Lcom/qiyukf/nimlib/database/e$9;

    .line 221
    .line 222
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$9;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 230
    .line 231
    const-string v3, "system_msg"

    .line 232
    .line 233
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lcom/qiyukf/nimlib/database/e$16;

    .line 237
    .line 238
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$16;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v3, Lcom/qiyukf/nimlib/database/e$15;

    .line 246
    .line 247
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$15;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v3, Lcom/qiyukf/nimlib/database/e$14;

    .line 255
    .line 256
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$14;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 264
    .line 265
    const-string v3, "avchat"

    .line 266
    .line 267
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Lcom/qiyukf/nimlib/database/e$17;

    .line 271
    .line 272
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$17;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 280
    .line 281
    const-string v3, "message_receipt"

    .line 282
    .line 283
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Lcom/qiyukf/nimlib/database/e$18;

    .line 287
    .line 288
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$18;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 296
    .line 297
    const-string v3, "send_receipt_record"

    .line 298
    .line 299
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lcom/qiyukf/nimlib/database/e$19;

    .line 303
    .line 304
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$19;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 312
    .line 313
    const-string v3, "session_read_record"

    .line 314
    .line 315
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Lcom/qiyukf/nimlib/database/e$20;

    .line 319
    .line 320
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$20;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 328
    .line 329
    const-string v3, "sender_nick"

    .line 330
    .line 331
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v3, Lcom/qiyukf/nimlib/database/e$21;

    .line 335
    .line 336
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$21;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 344
    .line 345
    const-string v3, "revoke_message"

    .line 346
    .line 347
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Lcom/qiyukf/nimlib/database/e$22;

    .line 351
    .line 352
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$22;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 360
    .line 361
    const-string v3, "team_msg_ack"

    .line 362
    .line 363
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v3, Lcom/qiyukf/nimlib/database/e$25;

    .line 367
    .line 368
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$25;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v3, Lcom/qiyukf/nimlib/database/e$24;

    .line 376
    .line 377
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$24;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 385
    .line 386
    const-string v3, "delete_message_record"

    .line 387
    .line 388
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lcom/qiyukf/nimlib/database/e$27;

    .line 392
    .line 393
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$27;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v3, Lcom/qiyukf/nimlib/database/e$26;

    .line 401
    .line 402
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$26;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 410
    .line 411
    const-string v3, "clear_message_record"

    .line 412
    .line 413
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Lcom/qiyukf/nimlib/database/e$28;

    .line 417
    .line 418
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$28;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 426
    .line 427
    const-string v3, "roam_msg_has_more"

    .line 428
    .line 429
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lcom/qiyukf/nimlib/database/e$29;

    .line 433
    .line 434
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$29;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 442
    .line 443
    const-string v3, "quick_comment"

    .line 444
    .line 445
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v3, Lcom/qiyukf/nimlib/database/e$30;

    .line 449
    .line 450
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$30;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 458
    .line 459
    const-string v3, "collect_info"

    .line 460
    .line 461
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    new-instance v3, Lcom/qiyukf/nimlib/database/e$31;

    .line 465
    .line 466
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$31;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 470
    .line 471
    .line 472
    move-result-object v18

    .line 473
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 474
    .line 475
    const-string v3, "msg_pin"

    .line 476
    .line 477
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v3, Lcom/qiyukf/nimlib/database/e$33;

    .line 481
    .line 482
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$33;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 486
    .line 487
    .line 488
    move-result-object v19

    .line 489
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 490
    .line 491
    const-string v3, "session_stick_top"

    .line 492
    .line 493
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Lcom/qiyukf/nimlib/database/e$32;

    .line 497
    .line 498
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$32;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 502
    .line 503
    .line 504
    move-result-object v20

    .line 505
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 506
    .line 507
    const-string v3, "contact_pin_time"

    .line 508
    .line 509
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Lcom/qiyukf/nimlib/database/e$35;

    .line 513
    .line 514
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$35;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 518
    .line 519
    .line 520
    move-result-object v21

    .line 521
    new-instance v1, Lcom/qiyukf/nimlib/database/a/e;

    .line 522
    .line 523
    const-string v3, "session_reliable_table"

    .line 524
    .line 525
    invoke-direct {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v3, Lcom/qiyukf/nimlib/database/e$36;

    .line 529
    .line 530
    invoke-direct {v3}, Lcom/qiyukf/nimlib/database/e$36;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v3}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 534
    .line 535
    .line 536
    move-result-object v22

    .line 537
    filled-new-array/range {v4 .. v22}, [Lcom/qiyukf/nimlib/database/a/e;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const/16 v5, 0x1f

    .line 542
    .line 543
    move-object/from16 v1, p1

    .line 544
    .line 545
    move-object/from16 v3, p3

    .line 546
    .line 547
    invoke-virtual/range {v0 .. v5}, Lcom/qiyukf/nimlib/database/a/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nimlib/database/a/e;I)Z

    .line 548
    .line 549
    .line 550
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, ".enc"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, ""

    .line 31
    .line 32
    :goto_0
    const-string v0, "msg.db"

    .line 33
    .line 34
    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "%s/%s%s"

    .line 39
    .line 40
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
