.class public final Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/request/base/IBaseDownload;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001e\u001a\u00020\r2\u001a\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\u0004\u0012\u00020\r0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0019J\u000f\u0010!\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0019R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0016\u0010#\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;",
        "Lcom/logan/gallery/remote/request/base/IBaseDownload;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "finalItem",
        "<init>",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "Ljava/io/OutputStream;",
        "getOutputStream",
        "()Ljava/io/OutputStream;",
        "Ljava/io/File;",
        "getFile",
        "()Ljava/io/File;",
        "file",
        "Ljk6;",
        "setFile",
        "(Ljava/io/File;)V",
        "",
        "data",
        "write",
        "([B)V",
        "",
        "off",
        "len",
        "([BII)V",
        "writeComplete",
        "()V",
        "Lkotlin/Function2;",
        "",
        "",
        "result",
        "toRename",
        "(Lsc2;)V",
        "deleteFile",
        "close",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "TAG",
        "Ljava/lang/String;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "Landroid/net/Uri;",
        "tempUri",
        "Landroid/net/Uri;",
        "tempFile",
        "Ljava/io/File;",
        "Landroid/content/ContentValues;",
        "values",
        "Landroid/content/ContentValues;",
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
.field private TAG:Ljava/lang/String;

.field private finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field private outputStream:Ljava/io/OutputStream;

.field private tempFile:Ljava/io/File;

.field private tempUri:Landroid/net/Uri;

.field private final values:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 8

    .line 1
    const-string v0, "finalItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 10
    .line 11
    const-string p1, "MediaStoreDownLoad"

    .line 12
    .line 13
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "mime_type"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "video/mp4"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "image/jpeg"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalTempName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "_display_name"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "relative_path"

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "is_pending"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->values:Landroid/content/ContentValues;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "RELATIVE_PATH:"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "getDownloadLocalTempName:"

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalTempName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, " isVideo:"

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 144
    .line 145
    new-instance v1, Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalTempName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v3, :cond_1

    .line 162
    .line 163
    const-string v3, ""

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_1
    :goto_1
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v4, "getAbsolutePath(...)"

    .line 179
    .line 180
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lcom/logan/gallery/utils/LocalUtil;->isPathExistsInMediaStore(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    const-string v3, " tempFile:"

    .line 188
    .line 189
    const-string v4, "path:"

    .line 190
    .line 191
    const-string v5, "uri:"

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    :try_start_1
    iget-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 199
    .line 200
    .line 201
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    const-string v2, "\u89c6\u9891 tempUri:"

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v1}, Lcom/baselib/log/LocalFileManager;->e0(Ljava/io/File;)Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_f

    .line 215
    .line 216
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v7, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v1, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 241
    .line 242
    sget-object v1, Lqn4;->a:Lqn4;

    .line 243
    .line 244
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->outputStream:Ljava/io/OutputStream;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, p1}, Lcom/baselib/log/LocalFileManager;->v(Landroid/net/Uri;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_2

    .line 270
    .line 271
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Ljava/io/File;

    .line 292
    .line 293
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 297
    .line 298
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 309
    .line 310
    if-eqz v1, :cond_3

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    goto :goto_2

    .line 317
    :cond_3
    move-object v1, v6

    .line 318
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 325
    .line 326
    if-eqz v1, :cond_4

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v6, Ljk6;->a:Ljk6;

    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :cond_5
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1, v1}, Lcom/baselib/log/LocalFileManager;->F(Ljava/io/File;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_f

    .line 355
    .line 356
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v7, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v1, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 381
    .line 382
    sget-object v1, Lqn4;->a:Lqn4;

    .line 383
    .line 384
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->outputStream:Ljava/io/OutputStream;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0, p1}, Lcom/baselib/log/LocalFileManager;->v(Landroid/net/Uri;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-eqz p1, :cond_6

    .line 410
    .line 411
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 412
    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/io/File;

    .line 432
    .line 433
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 437
    .line 438
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 439
    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 449
    .line 450
    if-eqz v1, :cond_7

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_3

    .line 457
    :cond_7
    move-object v1, v6

    .line 458
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 465
    .line 466
    if-eqz v1, :cond_8

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    :cond_8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget-object v6, Ljk6;->a:Ljk6;

    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :cond_9
    sget-object v1, Lqn4;->a:Lqn4;

    .line 487
    .line 488
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v7, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 500
    .line 501
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_a

    .line 506
    .line 507
    sget-object v7, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_a
    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 511
    .line 512
    :goto_4
    invoke-virtual {v2, v7, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-eqz p1, :cond_d

    .line 517
    .line 518
    iget-object v2, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 519
    .line 520
    new-instance v7, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-static {v2, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 543
    .line 544
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iput-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->outputStream:Ljava/io/OutputStream;

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0, p1}, Lcom/baselib/log/LocalFileManager;->v(Landroid/net/Uri;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    if-eqz p1, :cond_b

    .line 570
    .line 571
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 572
    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Ljava/io/File;

    .line 592
    .line 593
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 597
    .line 598
    :cond_b
    iget-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 599
    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string v1, "tempUri:"

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-object v1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 619
    .line 620
    if-eqz v1, :cond_c

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    :cond_c
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    sget-object v6, Ljk6;->a:Ljk6;

    .line 637
    .line 638
    :cond_d
    if-nez v6, :cond_e

    .line 639
    .line 640
    iget-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 641
    .line 642
    const-string v0, "uri\u4e3a\u7a7a"

    .line 643
    .line 644
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_e
    sget-object v6, Ljk6;->a:Ljk6;

    .line 648
    .line 649
    :cond_f
    :goto_5
    invoke-static {v6}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 653
    goto :goto_7

    .line 654
    :goto_6
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 655
    .line 656
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    :goto_7
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    if-eqz p1, :cond_10

    .line 669
    .line 670
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->TAG:Ljava/lang/String;

    .line 671
    .line 672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string v2, "\u63d2\u5165\u5a92\u4f53\u6587\u4ef6\u5f02\u5e38 message:"

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v2, "  cause:"

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->outputStream:Ljava/io/OutputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->outputStream:Ljava/io/OutputStream;

    .line 15
    .line 16
    sget-object v0, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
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
    return-void
.end method

.method public deleteFile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/baselib/log/LocalFileManager;->l(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->outputStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempFile:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public toRename(Lsc2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->finalItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v3, p1}, Lcom/logan/gallery/utils/LocalUtil;->moveFileUsingMediaStore(Landroid/net/Uri;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public write([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->outputStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->outputStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public writeComplete()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->tempUri:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->values:Landroid/content/ContentValues;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->values:Landroid/content/ContentValues;

    .line 14
    .line 15
    const-string v3, "is_pending"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lqn4;->a:Lqn4;

    .line 26
    .line 27
    invoke-virtual {v2}, Lqn4;->a()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;->values:Landroid/content/ContentValues;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 56
    .line 57
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method
