.class public final Lcom/logan/gallery/videoedit/VideoParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/videoedit/VideoParser$ParseResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\r\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/logan/gallery/videoedit/VideoParser;",
        "",
        "<init>",
        "()V",
        "",
        "inputPath",
        "",
        "inputSize",
        "Lcom/logan/gallery/videoedit/VideoInfo;",
        "parse",
        "(Ljava/lang/String;J)Lcom/logan/gallery/videoedit/VideoInfo;",
        "Ljava/nio/ByteBuffer;",
        "codecInputBuffer",
        "Lcom/logan/gallery/videoedit/VideoParser$ParseResult;",
        "read",
        "(Ljava/nio/ByteBuffer;)Lcom/logan/gallery/videoedit/VideoParser$ParseResult;",
        "Ljk6;",
        "next",
        "release",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/media/MediaExtractor;",
        "extractor",
        "Landroid/media/MediaExtractor;",
        "ParseResult",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private extractor:Landroid/media/MediaExtractor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "VideoEdit-VideoParser"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoParser;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final next()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final parse(Ljava/lang/String;J)Lcom/logan/gallery/videoedit/VideoInfo;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "inputPath"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    const-string v3, "http://"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v0, v3, v5, v4, v2}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v1, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 22
    .line 23
    invoke-static {}, Lvz3;->i()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3, v0, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    iget-object v3, v1, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    move v3, v5

    .line 46
    :goto_1
    const-string v6, "mime"

    .line 47
    .line 48
    if-ge v3, v0, :cond_2

    .line 49
    .line 50
    :try_start_1
    iget-object v7, v1, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 51
    .line 52
    invoke-virtual {v7, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "getTrackFormat(...)"

    .line 57
    .line 58
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8}, Lzq2;->f(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v9, "video/"

    .line 69
    .line 70
    invoke-static {v8, v9, v5, v4, v2}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v3, -0x1

    .line 81
    move-object v7, v2

    .line 82
    :goto_2
    if-ltz v3, :cond_4

    .line 83
    .line 84
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v0, "width"

    .line 92
    .line 93
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const-string v0, "height"

    .line 98
    .line 99
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const-string v0, "frame-rate"

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const-string v0, "durationUs"

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    const-wide/32 v8, 0xf4240

    .line 116
    .line 117
    .line 118
    int-to-long v10, v14

    .line 119
    div-long/2addr v8, v10

    .line 120
    div-long v8, v15, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    long-to-int v8, v8

    .line 123
    :try_start_2
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 124
    .line 125
    const-string v0, "frame-count"

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    sget-object v0, Ljk6;->a:Ljk6;

    .line 132
    .line 133
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    :try_start_3
    sget-object v9, Ljd5;->b:Ljd5$a;

    .line 140
    .line 141
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_3
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    :try_start_4
    const-string v0, "accurate-framecount"

    .line 156
    .line 157
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    sget-object v0, Ljk6;->a:Ljk6;

    .line 162
    .line 163
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    :try_start_5
    sget-object v9, Ljd5;->b:Ljd5$a;

    .line 169
    .line 170
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_4
    move/from16 v17, v8

    .line 178
    .line 179
    const-string v0, "video/hevc"

    .line 180
    .line 181
    invoke-static {v6, v0, v5, v4, v2}, Lj76;->z(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lcom/logan/gallery/videoedit/VideoInfo;->Companion:Lcom/logan/gallery/videoedit/VideoInfo$Companion;

    .line 191
    .line 192
    move-wide/from16 v10, p2

    .line 193
    .line 194
    invoke-virtual/range {v8 .. v17}, Lcom/logan/gallery/videoedit/VideoInfo$Companion;->parse(ZJIIIJI)Lcom/logan/gallery/videoedit/VideoInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v3, v1, Lcom/logan/gallery/videoedit/VideoParser;->TAG:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v5, "\u627e\u5230\u89c6\u9891\u8f68\u9053 format: "

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v3, v4}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v1, Lcom/logan/gallery/videoedit/VideoParser;->TAG:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v5, "\u627e\u5230\u89c6\u9891\u8f68\u9053: "

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v3, v4}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_4
    iget-object v0, v1, Lcom/logan/gallery/videoedit/VideoParser;->TAG:Ljava/lang/String;

    .line 244
    .line 245
    const-string v3, "\u672a\u627e\u5230\u89c6\u9891\u8f68\u9053"

    .line 246
    .line 247
    invoke-static {v0, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :goto_5
    iget-object v3, v1, Lcom/logan/gallery/videoedit/VideoParser;->TAG:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v5, "\u83b7\u53d6\u89c6\u9891\u4fe1\u606f\u5931\u8d25 "

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v3, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/logan/gallery/videoedit/VideoParser;->release()V

    .line 278
    .line 279
    .line 280
    :goto_6
    return-object v2
.end method

.method public final read(Ljava/nio/ByteBuffer;)Lcom/logan/gallery/videoedit/VideoParser$ParseResult;
    .locals 3

    .line 1
    const-string v0, "codecInputBuffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0, v1}, Lcom/logan/gallery/videoedit/VideoParser$ParseResult;-><init>(IJ)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoParser;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "\u91ca\u653eextractor..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoParser;->extractor:Landroid/media/MediaExtractor;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljk6;->a:Ljk6;

    .line 16
    .line 17
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 23
    .line 24
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/videoedit/VideoParser;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "\u91ca\u653eextractor\u5b8c\u6210"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
