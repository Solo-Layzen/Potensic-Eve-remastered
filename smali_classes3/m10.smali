.class public final enum Lm10;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm10$a;
    }
.end annotation


# static fields
.field public static final enum A:Lm10;

.field public static final enum B:Lm10;

.field public static final synthetic C:[Lm10;

.field public static final synthetic D:Luf1;

.field public static final b:Lm10$a;

.field public static final enum c:Lm10;

.field public static final enum d:Lm10;

.field public static final enum e:Lm10;

.field public static final enum f:Lm10;

.field public static final enum g:Lm10;

.field public static final enum h:Lm10;

.field public static final enum i:Lm10;

.field public static final enum j:Lm10;

.field public static final enum k:Lm10;

.field public static final enum l:Lm10;

.field public static final enum m:Lm10;

.field public static final enum n:Lm10;

.field public static final enum o:Lm10;

.field public static final enum p:Lm10;

.field public static final enum q:Lm10;

.field public static final enum r:Lm10;

.field public static final enum s:Lm10;

.field public static final enum t:Lm10;

.field public static final enum u:Lm10;

.field public static final enum v:Lm10;

.field public static final enum w:Lm10;

.field public static final enum x:Lm10;

.field public static final enum y:Lm10;

.field public static final enum z:Lm10;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm10;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm10;->c:Lm10;

    .line 10
    .line 11
    new-instance v0, Lm10;

    .line 12
    .line 13
    const-string v1, "SAME_VERSION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lm10;->d:Lm10;

    .line 20
    .line 21
    new-instance v0, Lm10;

    .line 22
    .line 23
    const-string v1, "FW_TOO_OLD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lm10;->e:Lm10;

    .line 30
    .line 31
    new-instance v0, Lm10;

    .line 32
    .line 33
    const-string v1, "FAILED_TO_ENTER_UPGRADE_MODE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lm10;->f:Lm10;

    .line 40
    .line 41
    new-instance v0, Lm10;

    .line 42
    .line 43
    const-string v1, "FAILED_TO_LAUNCH_UPGRADE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lm10;->g:Lm10;

    .line 50
    .line 51
    new-instance v0, Lm10;

    .line 52
    .line 53
    const-string v1, "FAILED_TO_DECRYPT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lm10;->h:Lm10;

    .line 60
    .line 61
    new-instance v0, Lm10;

    .line 62
    .line 63
    const-string v1, "FAILED_TO_OPEN_FILE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lm10;->i:Lm10;

    .line 70
    .line 71
    new-instance v0, Lm10;

    .line 72
    .line 73
    const-string v1, "MEMORY_NOT_ENOUGH"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lm10;->j:Lm10;

    .line 80
    .line 81
    new-instance v0, Lm10;

    .line 82
    .line 83
    const-string v1, "FAILED_TO_READ_FILE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lm10;->k:Lm10;

    .line 91
    .line 92
    new-instance v0, Lm10;

    .line 93
    .line 94
    const-string v1, "FW_HEAD_NO_MAGIC"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lm10;->l:Lm10;

    .line 102
    .line 103
    new-instance v0, Lm10;

    .line 104
    .line 105
    const-string v1, "FW_HEAD_SIZE_ERROR"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lm10;->m:Lm10;

    .line 113
    .line 114
    new-instance v0, Lm10;

    .line 115
    .line 116
    const-string v1, "FAILED_TO_DECODE_FW_HEAD"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lm10;->n:Lm10;

    .line 124
    .line 125
    new-instance v0, Lm10;

    .line 126
    .line 127
    const-string v1, "FW_TYPE_ERROR"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lm10;->o:Lm10;

    .line 135
    .line 136
    new-instance v0, Lm10;

    .line 137
    .line 138
    const-string v1, "FW_CONTAIN_TOO_MUCH_MODULE"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lm10;->p:Lm10;

    .line 146
    .line 147
    new-instance v0, Lm10;

    .line 148
    .line 149
    const-string v1, "FAILED_TO_GET_FW"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lm10;->q:Lm10;

    .line 157
    .line 158
    new-instance v0, Lm10;

    .line 159
    .line 160
    const-string v1, "FAILED_TO_REQUEST_GROUND_FPV_UPGRADE"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lm10;->r:Lm10;

    .line 168
    .line 169
    new-instance v0, Lm10;

    .line 170
    .line 171
    const-string v1, "MD5_ERROR"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lm10;->s:Lm10;

    .line 179
    .line 180
    new-instance v0, Lm10;

    .line 181
    .line 182
    const-string v1, "FPV_IO_ERROR"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lm10;->t:Lm10;

    .line 190
    .line 191
    new-instance v0, Lm10;

    .line 192
    .line 193
    const-string v1, "FAILED_TO_SHAKE_HANDS_WITH_DEVICE"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lm10;->u:Lm10;

    .line 201
    .line 202
    new-instance v0, Lm10;

    .line 203
    .line 204
    const-string v1, "FAILED_TO_GET_DEVICE_INFO"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lm10;->v:Lm10;

    .line 212
    .line 213
    new-instance v0, Lm10;

    .line 214
    .line 215
    const-string v1, "FAILED_TO_SEND_FW_INFO"

    .line 216
    .line 217
    const/16 v2, 0x14

    .line 218
    .line 219
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lm10;->w:Lm10;

    .line 223
    .line 224
    new-instance v0, Lm10;

    .line 225
    .line 226
    const-string v1, "FAILED_TO_SEND_FW_DATA"

    .line 227
    .line 228
    const/16 v2, 0x15

    .line 229
    .line 230
    invoke-direct {v0, v1, v2, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lm10;->x:Lm10;

    .line 234
    .line 235
    new-instance v0, Lm10;

    .line 236
    .line 237
    const/16 v1, 0x16

    .line 238
    .line 239
    const/16 v2, 0x16

    .line 240
    .line 241
    const-string v3, "FAILED_TO_EXECUTE_FW"

    .line 242
    .line 243
    invoke-direct {v0, v3, v1, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lm10;->y:Lm10;

    .line 247
    .line 248
    new-instance v0, Lm10;

    .line 249
    .line 250
    const/16 v1, 0x17

    .line 251
    .line 252
    const/16 v2, 0x17

    .line 253
    .line 254
    const-string v3, "FAILED_TO_FW_FILE_CHECK"

    .line 255
    .line 256
    invoke-direct {v0, v3, v1, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lm10;->z:Lm10;

    .line 260
    .line 261
    new-instance v0, Lm10;

    .line 262
    .line 263
    const/16 v1, 0x18

    .line 264
    .line 265
    const/16 v2, 0x18

    .line 266
    .line 267
    const-string v3, "FAILED_START_UPLOAD_FW"

    .line 268
    .line 269
    invoke-direct {v0, v3, v1, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Lm10;->A:Lm10;

    .line 273
    .line 274
    new-instance v0, Lm10;

    .line 275
    .line 276
    const/16 v1, 0x19

    .line 277
    .line 278
    const/16 v2, 0x19

    .line 279
    .line 280
    const-string v3, "FAILED_UPLOAD_FW_TIME_OUT"

    .line 281
    .line 282
    invoke-direct {v0, v3, v1, v2}, Lm10;-><init>(Ljava/lang/String;IB)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lm10;->B:Lm10;

    .line 286
    .line 287
    invoke-static {}, Lm10;->a()[Lm10;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Lm10;->C:[Lm10;

    .line 292
    .line 293
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sput-object v0, Lm10;->D:Luf1;

    .line 298
    .line 299
    new-instance v0, Lm10$a;

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-direct {v0, v1}, Lm10$a;-><init>(Ln01;)V

    .line 303
    .line 304
    .line 305
    sput-object v0, Lm10;->b:Lm10$a;

    .line 306
    .line 307
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lm10;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lm10;
    .locals 27

    .line 1
    sget-object v1, Lm10;->c:Lm10;

    .line 2
    .line 3
    sget-object v2, Lm10;->d:Lm10;

    .line 4
    .line 5
    sget-object v3, Lm10;->e:Lm10;

    .line 6
    .line 7
    sget-object v4, Lm10;->f:Lm10;

    .line 8
    .line 9
    sget-object v5, Lm10;->g:Lm10;

    .line 10
    .line 11
    sget-object v6, Lm10;->h:Lm10;

    .line 12
    .line 13
    sget-object v7, Lm10;->i:Lm10;

    .line 14
    .line 15
    sget-object v8, Lm10;->j:Lm10;

    .line 16
    .line 17
    sget-object v9, Lm10;->k:Lm10;

    .line 18
    .line 19
    sget-object v10, Lm10;->l:Lm10;

    .line 20
    .line 21
    sget-object v11, Lm10;->m:Lm10;

    .line 22
    .line 23
    sget-object v12, Lm10;->n:Lm10;

    .line 24
    .line 25
    sget-object v13, Lm10;->o:Lm10;

    .line 26
    .line 27
    sget-object v14, Lm10;->p:Lm10;

    .line 28
    .line 29
    sget-object v15, Lm10;->q:Lm10;

    .line 30
    .line 31
    sget-object v16, Lm10;->r:Lm10;

    .line 32
    .line 33
    sget-object v17, Lm10;->s:Lm10;

    .line 34
    .line 35
    sget-object v18, Lm10;->t:Lm10;

    .line 36
    .line 37
    sget-object v19, Lm10;->u:Lm10;

    .line 38
    .line 39
    sget-object v20, Lm10;->v:Lm10;

    .line 40
    .line 41
    sget-object v21, Lm10;->w:Lm10;

    .line 42
    .line 43
    sget-object v22, Lm10;->x:Lm10;

    .line 44
    .line 45
    sget-object v23, Lm10;->y:Lm10;

    .line 46
    .line 47
    sget-object v24, Lm10;->z:Lm10;

    .line 48
    .line 49
    sget-object v25, Lm10;->A:Lm10;

    .line 50
    .line 51
    sget-object v26, Lm10;->B:Lm10;

    .line 52
    .line 53
    filled-new-array/range {v1 .. v26}, [Lm10;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm10;
    .locals 1

    .line 1
    const-class v0, Lm10;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm10;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm10;
    .locals 1

    .line 1
    sget-object v0, Lm10;->C:[Lm10;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm10;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lm10;->a:B

    .line 2
    .line 3
    return v0
.end method
