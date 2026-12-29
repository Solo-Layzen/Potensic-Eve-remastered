.class public Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDescriptor;
.super Lcom/drew/metadata/TagDescriptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/metadata/TagDescriptor<",
        "Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/drew/metadata/TagDescriptor;-><init>(Lcom/drew/metadata/Directory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDescription(I)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "yyyy:MM:dd HH:mm:ss"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "%d"

    .line 5
    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/drew/metadata/TagDescriptor;->getDescription(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :sswitch_0
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 15
    .line 16
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getStringValue(I)Lcom/drew/metadata/StringValue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/drew/metadata/StringValue;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :sswitch_1
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 31
    .line 32
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :sswitch_2
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 40
    .line 41
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :sswitch_3
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 57
    .line 58
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getDoubleObject(I)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/text/DecimalFormat;

    .line 65
    .line 66
    const-string v2, "0.000"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :sswitch_4
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 80
    .line 81
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :sswitch_5
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 97
    .line 98
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :sswitch_6
    const-string v0, "Off"

    .line 114
    .line 115
    const-string v1, "On"

    .line 116
    .line 117
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, p1, v0}, Lcom/drew/metadata/TagDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :sswitch_7
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 127
    .line 128
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :sswitch_8
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 144
    .line 145
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :sswitch_9
    const-string v6, "Last Quarter"

    .line 161
    .line 162
    const-string v7, "Waning Crescent"

    .line 163
    .line 164
    const-string v0, "New"

    .line 165
    .line 166
    const-string v1, "Waxing Crescent"

    .line 167
    .line 168
    const-string v2, "First Quarter"

    .line 169
    .line 170
    const-string v3, "Waxing Gibbous"

    .line 171
    .line 172
    const-string v4, "Full"

    .line 173
    .line 174
    const-string v5, "Waning Gibbous"

    .line 175
    .line 176
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, p1, v0}, Lcom/drew/metadata/TagDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :sswitch_a
    const-string v5, "Friday"

    .line 186
    .line 187
    const-string v6, "Saturday"

    .line 188
    .line 189
    const-string v0, "Sunday"

    .line 190
    .line 191
    const-string v1, "Monday"

    .line 192
    .line 193
    const-string v2, "Tuesday"

    .line 194
    .line 195
    const-string v3, "Wednesday"

    .line 196
    .line 197
    const-string v4, "Thursday"

    .line 198
    .line 199
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, p1, v0}, Lcom/drew/metadata/TagDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :sswitch_b
    iget-object v2, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 209
    .line 210
    check-cast v2, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 211
    .line 212
    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    return-object p1

    .line 230
    :catch_0
    return-object v1

    .line 231
    :sswitch_c
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 232
    .line 233
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :sswitch_d
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 249
    .line 250
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getIntArray(I)[I

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-nez p1, :cond_2

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_2
    const/4 v0, 0x0

    .line 260
    aget v0, p1, v0

    .line 261
    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/4 v1, 0x1

    .line 267
    aget p1, p1, v1

    .line 268
    .line 269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string v0, "%d/%d"

    .line 278
    .line 279
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :sswitch_e
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 285
    .line 286
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :sswitch_f
    iget-object v2, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 294
    .line 295
    check-cast v2, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 296
    .line 297
    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :try_start_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 314
    return-object p1

    .line 315
    :catch_1
    return-object v1

    .line 316
    :sswitch_10
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 317
    .line 318
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :sswitch_11
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 326
    .line 327
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1

    .line 342
    :sswitch_12
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 343
    .line 344
    check-cast v0, Lcom/drew/metadata/exif/makernotes/ReconyxHyperFire2MakernoteDirectory;

    .line 345
    .line 346
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    return-object p1

    .line 359
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_12
        0x12 -> :sswitch_11
        0x2a -> :sswitch_10
        0x30 -> :sswitch_f
        0x34 -> :sswitch_e
        0x36 -> :sswitch_d
        0x3a -> :sswitch_c
        0x3e -> :sswitch_b
        0x4a -> :sswitch_a
        0x4c -> :sswitch_9
        0x4e -> :sswitch_8
        0x50 -> :sswitch_8
        0x52 -> :sswitch_7
        0x54 -> :sswitch_7
        0x56 -> :sswitch_7
        0x58 -> :sswitch_7
        0x5a -> :sswitch_6
        0x5c -> :sswitch_5
        0x5e -> :sswitch_5
        0x60 -> :sswitch_4
        0x62 -> :sswitch_3
        0x64 -> :sswitch_3
        0x66 -> :sswitch_2
        0x68 -> :sswitch_1
        0x7e -> :sswitch_0
    .end sparse-switch
.end method
