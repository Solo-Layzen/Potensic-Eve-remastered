.class public final Lcd7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcd7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcd7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcd7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcd7;->a:Lcd7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    .line 2
    .line 3
    cmpg-double v0, v0, p1

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x401f99999999999aL    # 7.9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpg-double v0, p1, v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 19
    .line 20
    cmpg-double v0, v0, p1

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    const-wide v0, 0x4025666666666666L    # 10.7

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double v0, p1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    return p1

    .line 35
    :cond_1
    const-wide v0, 0x402599999999999aL    # 10.8

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v0, v0, p1

    .line 41
    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    const-wide v0, 0x402b99999999999aL    # 13.8

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpg-double v0, p1, v0

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    return p1

    .line 55
    :cond_2
    const-wide v0, 0x402bcccccccccccdL    # 13.9

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmpg-double v0, v0, p1

    .line 61
    .line 62
    if-gtz v0, :cond_3

    .line 63
    .line 64
    const-wide v0, 0x403119999999999aL    # 17.1

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmpg-double v0, p1, v0

    .line 70
    .line 71
    if-gtz v0, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    return p1

    .line 75
    :cond_3
    const-wide v0, 0x4031333333333333L    # 17.2

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpg-double v0, v0, p1

    .line 81
    .line 82
    if-gtz v0, :cond_4

    .line 83
    .line 84
    const-wide v0, 0x4034b33333333333L    # 20.7

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmpg-double v0, p1, v0

    .line 90
    .line 91
    if-gtz v0, :cond_4

    .line 92
    .line 93
    const/16 p1, 0x8

    .line 94
    .line 95
    return p1

    .line 96
    :cond_4
    const-wide v0, 0x4034cccccccccccdL    # 20.8

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmpg-double v0, v0, p1

    .line 102
    .line 103
    if-gtz v0, :cond_5

    .line 104
    .line 105
    const-wide v0, 0x4038666666666666L    # 24.4

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmpg-double v0, p1, v0

    .line 111
    .line 112
    if-gtz v0, :cond_5

    .line 113
    .line 114
    const/16 p1, 0x9

    .line 115
    .line 116
    return p1

    .line 117
    :cond_5
    const-wide v0, 0x4038800000000000L    # 24.5

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmpg-double v0, v0, p1

    .line 123
    .line 124
    if-gtz v0, :cond_6

    .line 125
    .line 126
    const-wide v0, 0x403c666666666666L    # 28.4

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmpg-double v0, p1, v0

    .line 132
    .line 133
    if-gtz v0, :cond_6

    .line 134
    .line 135
    const/16 p1, 0xa

    .line 136
    .line 137
    return p1

    .line 138
    :cond_6
    const-wide v0, 0x403c800000000000L    # 28.5

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmpg-double v0, v0, p1

    .line 144
    .line 145
    if-gtz v0, :cond_7

    .line 146
    .line 147
    const-wide v0, 0x40404ccccccccccdL    # 32.6

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmpg-double v0, p1, v0

    .line 153
    .line 154
    if-gtz v0, :cond_7

    .line 155
    .line 156
    const/16 p1, 0xb

    .line 157
    .line 158
    return p1

    .line 159
    :cond_7
    const-wide v0, 0x404059999999999aL    # 32.7

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmpg-double v0, v0, p1

    .line 165
    .line 166
    if-gtz v0, :cond_8

    .line 167
    .line 168
    const-wide v0, 0x4042733333333333L    # 36.9

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    cmpg-double v0, p1, v0

    .line 174
    .line 175
    if-gtz v0, :cond_8

    .line 176
    .line 177
    const/16 p1, 0xc

    .line 178
    .line 179
    return p1

    .line 180
    :cond_8
    const-wide v0, 0x4042800000000000L    # 37.0

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    cmpg-double v0, v0, p1

    .line 186
    .line 187
    if-gtz v0, :cond_9

    .line 188
    .line 189
    const-wide v0, 0x4044b33333333333L    # 41.4

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmpg-double v0, p1, v0

    .line 195
    .line 196
    if-gtz v0, :cond_9

    .line 197
    .line 198
    const/16 p1, 0xd

    .line 199
    .line 200
    return p1

    .line 201
    :cond_9
    const-wide v0, 0x4044c00000000000L    # 41.5

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    cmpg-double v0, v0, p1

    .line 207
    .line 208
    if-gtz v0, :cond_a

    .line 209
    .line 210
    const-wide v0, 0x40470ccccccccccdL    # 46.1

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    cmpg-double v0, p1, v0

    .line 216
    .line 217
    if-gtz v0, :cond_a

    .line 218
    .line 219
    const/16 p1, 0xe

    .line 220
    .line 221
    return p1

    .line 222
    :cond_a
    const-wide v0, 0x404719999999999aL    # 46.2

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    cmpg-double v0, v0, p1

    .line 228
    .line 229
    if-gtz v0, :cond_b

    .line 230
    .line 231
    const-wide v0, 0x4049733333333333L    # 50.9

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    cmpg-double v0, p1, v0

    .line 237
    .line 238
    if-gtz v0, :cond_b

    .line 239
    .line 240
    const/16 p1, 0xf

    .line 241
    .line 242
    return p1

    .line 243
    :cond_b
    const-wide v0, 0x4049800000000000L    # 51.0

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    cmpg-double v0, v0, p1

    .line 249
    .line 250
    if-gtz v0, :cond_c

    .line 251
    .line 252
    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    .line 253
    .line 254
    cmpg-double v0, p1, v0

    .line 255
    .line 256
    if-gtz v0, :cond_c

    .line 257
    .line 258
    const/16 p1, 0x10

    .line 259
    .line 260
    return p1

    .line 261
    :cond_c
    const-wide v0, 0x404c0ccccccccccdL    # 56.1

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    cmpl-double p1, p1, v0

    .line 267
    .line 268
    if-ltz p1, :cond_d

    .line 269
    .line 270
    const/16 p1, 0x11

    .line 271
    .line 272
    return p1

    .line 273
    :cond_d
    const/4 p1, 0x0

    .line 274
    return p1
.end method
