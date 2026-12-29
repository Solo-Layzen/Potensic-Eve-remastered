.class public final Lcom/qiyukf/nimlib/database/b;
.super Lcom/qiyukf/nimlib/database/a/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-class v2, Lcom/qiyukf/nimlib/database/encrypt/b;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/qiyukf/nimlib/database/a/a;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-class v2, Lcom/qiyukf/nimlib/database/plain/c;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-direct {p0, v2, v0}, Lcom/qiyukf/nimlib/database/a/b;-><init>(Lcom/qiyukf/nimlib/database/a/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 27
    .line 28
    const-string v1, "team"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/qiyukf/nimlib/database/c$22;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$22;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/qiyukf/nimlib/database/c$21;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$21;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/qiyukf/nimlib/database/c$20;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$20;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/qiyukf/nimlib/database/c$19;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$19;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/qiyukf/nimlib/database/c$18;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$18;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 79
    .line 80
    const-string v1, "tuser"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/qiyukf/nimlib/database/c$7;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$7;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/qiyukf/nimlib/database/c$6;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$6;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/qiyukf/nimlib/database/c$5;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$5;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/qiyukf/nimlib/database/c$4;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$4;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/qiyukf/nimlib/database/c$3;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$3;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/qiyukf/nimlib/database/c$2;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$2;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 140
    .line 141
    const-string v1, "uinfo"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/qiyukf/nimlib/database/c$9;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$9;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/qiyukf/nimlib/database/c$8;

    .line 156
    .line 157
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$8;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 165
    .line 166
    const-string v1, "friend"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/qiyukf/nimlib/database/c$11;

    .line 172
    .line 173
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$11;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lcom/qiyukf/nimlib/database/c$10;

    .line 181
    .line 182
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$10;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 190
    .line 191
    const-string v1, "user_tag"

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/qiyukf/nimlib/database/c$13;

    .line 197
    .line 198
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$13;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 206
    .line 207
    const-string v1, "robot"

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/qiyukf/nimlib/database/c$14;

    .line 213
    .line 214
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$14;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 222
    .line 223
    const-string v1, "super_team"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/qiyukf/nimlib/database/c$17;

    .line 229
    .line 230
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$17;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 238
    .line 239
    const-string v1, "super_tuser"

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/qiyukf/nimlib/database/c$16;

    .line 245
    .line 246
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$16;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lcom/qiyukf/nimlib/database/c$12;

    .line 254
    .line 255
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$12;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lcom/qiyukf/nimlib/database/c$1;

    .line 263
    .line 264
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$1;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    new-instance v0, Lcom/qiyukf/nimlib/database/a/e;

    .line 272
    .line 273
    const-string v1, "sync_cross_process"

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/qiyukf/nimlib/database/c$15;

    .line 279
    .line 280
    invoke-direct {v1}, Lcom/qiyukf/nimlib/database/c$15;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/database/a/e;->a(Lcom/qiyukf/nimlib/database/a/e$a;)Lcom/qiyukf/nimlib/database/a/e;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    filled-new-array/range {v6 .. v14}, [Lcom/qiyukf/nimlib/database/a/e;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const/16 v8, 0x12

    .line 292
    .line 293
    move-object v3, p0

    .line 294
    move-object/from16 v4, p1

    .line 295
    .line 296
    move-object/from16 v6, p3

    .line 297
    .line 298
    invoke-virtual/range {v3 .. v8}, Lcom/qiyukf/nimlib/database/a/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nimlib/database/a/e;I)Z

    .line 299
    .line 300
    .line 301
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
    const-string v0, "nim_cache.db"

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
