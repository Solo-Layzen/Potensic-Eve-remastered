.class public Lcom/qiyukf/unicorn/h/a/d/aj;
.super Lcom/qiyukf/unicorn/h/a/b;
.source "SourceFile"


# annotations
.annotation runtime Lcom/qiyukf/unicorn/h/a/b/a;
    a = 0x2b2d
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/h/a/d/aj$a;,
        Lcom/qiyukf/unicorn/h/a/d/aj$d;,
        Lcom/qiyukf/unicorn/h/a/d/aj$c;,
        Lcom/qiyukf/unicorn/h/a/d/aj$b;,
        Lcom/qiyukf/unicorn/h/a/d/aj$e;
    }
.end annotation


# instance fields
.field private a:Lcom/qiyukf/unicorn/h/a/d/aj$e;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "worksheet"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/h/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/unicorn/h/a/d/aj$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public afterParse(Lorg/json/JSONObject;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "appendFields"

    .line 4
    .line 5
    const-string v2, "comment"

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;->afterParse(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->a(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const-string v4, "status"

    .line 25
    .line 26
    const-string v5, "id"

    .line 27
    .line 28
    const-string v6, "description"

    .line 29
    .line 30
    const-string v7, "name"

    .line 31
    .line 32
    const-string v8, "type"

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    :try_start_1
    iget-object v10, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 38
    .line 39
    invoke-static {v10}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->a(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-ge v3, v10, :cond_1

    .line 48
    .line 49
    iget-object v10, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 50
    .line 51
    invoke-static {v10}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->a(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    new-instance v11, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;

    .line 60
    .line 61
    invoke-direct {v11}, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    invoke-static {v11, v12, v13}, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->a(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;J)J

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {v11, v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->a(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    const-string v12, "value"

    .line 79
    .line 80
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v11, v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->b(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-static {v11, v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->a(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;I)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-static {v11, v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->b(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;I)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_0

    .line 106
    .line 107
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v11, v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->c(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_0
    :goto_1
    const-string v12, "prefill"

    .line 119
    .line 120
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v11, v10}, Lcom/qiyukf/unicorn/h/a/d/aj$e$a;->d(Lcom/qiyukf/unicorn/h/a/d/aj$e$a;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    iget-object v10, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 128
    .line 129
    invoke-static {v10}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->b(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v3, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->c(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    const-string v10, "url"

    .line 154
    .line 155
    const-string v11, "size"

    .line 156
    .line 157
    if-nez v3, :cond_2

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    :goto_2
    :try_start_2
    iget-object v12, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 161
    .line 162
    invoke-static {v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->c(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-ge v3, v12, :cond_2

    .line 171
    .line 172
    iget-object v12, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 173
    .line 174
    invoke-static {v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->c(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    new-instance v13, Lcom/qiyukf/unicorn/h/a/d/aj$b;

    .line 183
    .line 184
    invoke-direct {v13}, Lcom/qiyukf/unicorn/h/a/d/aj$b;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v13, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$b;->a(Lcom/qiyukf/unicorn/h/a/d/aj$b;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-static {v13, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$b;->a(Lcom/qiyukf/unicorn/h/a/d/aj$b;I)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-static {v13, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$b;->b(Lcom/qiyukf/unicorn/h/a/d/aj$b;I)I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v13, v12}, Lcom/qiyukf/unicorn/h/a/d/aj$b;->b(Lcom/qiyukf/unicorn/h/a/d/aj$b;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    iget-object v12, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 216
    .line 217
    invoke-static {v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->d(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    iget-object v3, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->e(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_7

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    :goto_3
    iget-object v12, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 245
    .line 246
    invoke-static {v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->e(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-ge v3, v12, :cond_7

    .line 255
    .line 256
    iget-object v12, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 257
    .line 258
    invoke-static {v12}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->e(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Lorg/json/JSONArray;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    new-instance v13, Lcom/qiyukf/unicorn/h/a/d/aj$c;

    .line 267
    .line 268
    invoke-direct {v13}, Lcom/qiyukf/unicorn/h/a/d/aj$c;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v14, "action"

    .line 272
    .line 273
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-static {v13, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->a(Lcom/qiyukf/unicorn/h/a/d/aj$c;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    invoke-static {v13, v14, v15}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->a(Lcom/qiyukf/unicorn/h/a/d/aj$c;J)J

    .line 285
    .line 286
    .line 287
    const-string v14, "operator"

    .line 288
    .line 289
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-static {v13, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->b(Lcom/qiyukf/unicorn/h/a/d/aj$c;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    const-string v14, "appendFieldFlag"

    .line 297
    .line 298
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    invoke-static {v13, v14, v15}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->b(Lcom/qiyukf/unicorn/h/a/d/aj$c;J)J

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    invoke-static {v13, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->a(Lcom/qiyukf/unicorn/h/a/d/aj$c;I)I

    .line 310
    .line 311
    .line 312
    const-string v14, "time"

    .line 313
    .line 314
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v14

    .line 318
    invoke-static {v13, v14, v15}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->c(Lcom/qiyukf/unicorn/h/a/d/aj$c;J)J

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-eqz v14, :cond_3

    .line 326
    .line 327
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-static {v13, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->c(Lcom/qiyukf/unicorn/h/a/d/aj$c;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    :cond_3
    const-string v14, "attachments"

    .line 335
    .line 336
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    const/4 v15, 0x0

    .line 341
    :goto_4
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-ge v15, v9, :cond_4

    .line 346
    .line 347
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move-object/from16 v16, v2

    .line 352
    .line 353
    new-instance v2, Lcom/qiyukf/unicorn/h/a/d/aj$a;

    .line 354
    .line 355
    invoke-direct {v2}, Lcom/qiyukf/unicorn/h/a/d/aj$a;-><init>()V

    .line 356
    .line 357
    .line 358
    move/from16 v17, v3

    .line 359
    .line 360
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v2, v3}, Lcom/qiyukf/unicorn/h/a/d/aj$a;->a(Lcom/qiyukf/unicorn/h/a/d/aj$a;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-object v3, v14

    .line 368
    move/from16 v18, v15

    .line 369
    .line 370
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v14

    .line 374
    invoke-static {v2, v14, v15}, Lcom/qiyukf/unicorn/h/a/d/aj$a;->a(Lcom/qiyukf/unicorn/h/a/d/aj$a;J)J

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-static {v2, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$a;->b(Lcom/qiyukf/unicorn/h/a/d/aj$a;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static {v2, v9}, Lcom/qiyukf/unicorn/h/a/d/aj$a;->c(Lcom/qiyukf/unicorn/h/a/d/aj$a;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    invoke-static {v13}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->a(Lcom/qiyukf/unicorn/h/a/d/aj$c;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    add-int/lit8 v15, v18, 0x1

    .line 399
    .line 400
    move-object v14, v3

    .line 401
    move-object/from16 v2, v16

    .line 402
    .line 403
    move/from16 v3, v17

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_4
    move-object/from16 v16, v2

    .line 407
    .line 408
    move/from16 v17, v3

    .line 409
    .line 410
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_6

    .line 415
    .line 416
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/4 v3, 0x0

    .line 421
    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-ge v3, v9, :cond_6

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    new-instance v12, Lcom/qiyukf/unicorn/h/a/d/aj$d;

    .line 432
    .line 433
    invoke-direct {v12}, Lcom/qiyukf/unicorn/h/a/d/aj$d;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v14, "typename"

    .line 437
    .line 438
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->a(Lcom/qiyukf/unicorn/h/a/d/aj$d;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->b(Lcom/qiyukf/unicorn/h/a/d/aj$d;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    const-string v14, "required"

    .line 453
    .line 454
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->a(Lcom/qiyukf/unicorn/h/a/d/aj$d;I)I

    .line 459
    .line 460
    .line 461
    const-string v14, "sort"

    .line 462
    .line 463
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->b(Lcom/qiyukf/unicorn/h/a/d/aj$d;I)I

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->c(Lcom/qiyukf/unicorn/h/a/d/aj$d;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    const-string v14, "customFieldId"

    .line 478
    .line 479
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->d(Lcom/qiyukf/unicorn/h/a/d/aj$d;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    const-string v14, "candel"

    .line 487
    .line 488
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->c(Lcom/qiyukf/unicorn/h/a/d/aj$d;I)I

    .line 493
    .line 494
    .line 495
    const-string v14, "customer"

    .line 496
    .line 497
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->d(Lcom/qiyukf/unicorn/h/a/d/aj$d;I)I

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->e(Lcom/qiyukf/unicorn/h/a/d/aj$d;I)I

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->f(Lcom/qiyukf/unicorn/h/a/d/aj$d;I)I

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    if-eqz v14, :cond_5

    .line 523
    .line 524
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    invoke-static {v12, v14}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->e(Lcom/qiyukf/unicorn/h/a/d/aj$d;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    :cond_5
    const-string v14, "default"

    .line 532
    .line 533
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    invoke-static {v12, v9}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->g(Lcom/qiyukf/unicorn/h/a/d/aj$d;I)I

    .line 538
    .line 539
    .line 540
    invoke-static {v13}, Lcom/qiyukf/unicorn/h/a/d/aj$c;->b(Lcom/qiyukf/unicorn/h/a/d/aj$c;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    add-int/lit8 v3, v3, 0x1

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_6
    iget-object v2, v1, Lcom/qiyukf/unicorn/h/a/d/aj;->a:Lcom/qiyukf/unicorn/h/a/d/aj$e;

    .line 552
    .line 553
    invoke-static {v2}, Lcom/qiyukf/unicorn/h/a/d/aj$e;->f(Lcom/qiyukf/unicorn/h/a/d/aj$e;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 558
    .line 559
    .line 560
    add-int/lit8 v3, v17, 0x1

    .line 561
    .line 562
    move-object/from16 v2, v16

    .line 563
    .line 564
    goto/16 :goto_3

    .line 565
    .line 566
    :cond_7
    return-void

    .line 567
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 568
    .line 569
    .line 570
    return-void
.end method
