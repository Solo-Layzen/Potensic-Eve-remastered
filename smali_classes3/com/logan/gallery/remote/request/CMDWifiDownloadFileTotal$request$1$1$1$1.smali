.class public final Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->request(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1",
        "Lww;",
        "Lrw;",
        "call",
        "Ljava/io/IOException;",
        "e",
        "Ljk6;",
        "onFailure",
        "(Lrw;Ljava/io/IOException;)V",
        "Lfd5;",
        "response",
        "onResponse",
        "(Lrw;Lfd5;)V",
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
.field final synthetic $fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $resultListener:Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;Lcom/logan/gallery/bean/RemoteFileItem;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->$startTime:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Lrw;Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "http\u56fe\u5e93\u4e0b\u8f7d\u5931\u8d25:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->deleteFile()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadFailed()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onResponse(Lrw;Lfd5;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "call"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "response"

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lfd5;->b()Lgd5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lgd5;->contentType()Ld24;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2}, Lfd5;->b()Lgd5;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lgd5;->contentLength()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    :goto_1
    sget-object v5, Lu66;->a:Lu66;

    .line 50
    .line 51
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v6, "\u6587\u4ef6\u7c7b\u578b\u4e3a%s\uff0c\u6587\u4ef6\u5927\u5c0f\u4e3a%d"

    .line 61
    .line 62
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v6, "format(...)"

    .line 67
    .line 68
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v1, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 72
    .line 73
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v8, "http\u4e0b\u8f7d\u6587\u4ef6:"

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v6, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lfd5;->b()Lgd5;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lgd5;->byteStream()Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    :goto_2
    if-eqz v0, :cond_1c

    .line 110
    .line 111
    iget-object v2, v1, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 112
    .line 113
    iget-object v6, v1, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->this$0:Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 114
    .line 115
    iget-wide v7, v1, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->$startTime:J

    .line 116
    .line 117
    iget-object v9, v1, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1;->$resultListener:Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    new-instance v10, Lcom/logan/gallery/remote/utils/BallFileDownLoad;

    .line 132
    .line 133
    invoke-direct {v10, v2}, Lcom/logan/gallery/remote/utils/BallFileDownLoad;-><init>(Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v10}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$setBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;Lcom/logan/gallery/remote/request/base/IBaseDownload;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    sget-object v10, Lqn4;->a:Lqn4;

    .line 141
    .line 142
    invoke-virtual {v10}, Lqn4;->r()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    sget-object v10, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    new-instance v11, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v12, "USB\u4e0b\u8f7d \u5e26\u5c4f\u63a7\u4e0b\u8f7d\u5230SD\u5361\u65b9\u5f0f totalLen:"

    .line 166
    .line 167
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v10, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;

    .line 181
    .line 182
    invoke-direct {v10, v2}, Lcom/logan/gallery/remote/utils/SDCardAPIDownLoad;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 v11, 0x1d

    .line 189
    .line 190
    if-lt v10, v11, :cond_5

    .line 191
    .line 192
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    new-instance v11, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v12, "USB\u4e0b\u8f7d \u65b0API\u4e0b\u8f7d\u65b9\u5f0f totalLen:"

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v10, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v10, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;

    .line 217
    .line 218
    invoke-direct {v10, v2}, Lcom/logan/gallery/remote/utils/MediaStoreDownLoad;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    new-instance v11, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v12, "USB\u4e0b\u8f7d \u65e7API\u4e0b\u8f7d\u65b9\u5f0f totalLen:"

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-static {v10, v11}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v10, Lcom/logan/gallery/remote/utils/FileAPIDownLoad;

    .line 247
    .line 248
    invoke-direct {v10, v2}, Lcom/logan/gallery/remote/utils/FileAPIDownLoad;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-static {v6, v10}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$setBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;Lcom/logan/gallery/remote/request/base/IBaseDownload;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    :goto_4
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v10, "http \u56fe\u5e93\u4e0b\u8f7d\u5931\u8d25"

    .line 259
    .line 260
    if-eqz v2, :cond_19

    .line 261
    .line 262
    const/high16 v2, 0x100000

    .line 263
    .line 264
    :try_start_0
    new-array v2, v2, [B

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 270
    const-wide/16 v19, 0x0

    .line 271
    .line 272
    const-wide/16 v23, 0x0

    .line 273
    .line 274
    :goto_5
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 275
    .line 276
    .line 277
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 278
    const-wide/16 p1, 0x0

    .line 279
    .line 280
    int-to-long v11, v15

    .line 281
    const/4 v3, -0x1

    .line 282
    const/high16 v16, 0x447a0000    # 1000.0f

    .line 283
    .line 284
    const-wide/16 v17, 0x1

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/high16 v22, 0x44800000    # 1024.0f

    .line 288
    .line 289
    if-eq v15, v3, :cond_a

    .line 290
    .line 291
    :try_start_2
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_7

    .line 296
    .line 297
    long-to-int v15, v11

    .line 298
    invoke-interface {v3, v2, v5, v15}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :catch_0
    move-exception v0

    .line 303
    goto/16 :goto_b

    .line 304
    .line 305
    :cond_7
    :goto_6
    add-long v29, v19, v11

    .line 306
    .line 307
    add-long v33, v23, v11

    .line 308
    .line 309
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    sub-long/2addr v11, v13

    .line 314
    const-wide/16 v19, 0x12c

    .line 315
    .line 316
    cmp-long v3, v11, v19

    .line 317
    .line 318
    if-ltz v3, :cond_9

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    sub-long/2addr v11, v13

    .line 325
    cmp-long v3, v11, p1

    .line 326
    .line 327
    if-nez v3, :cond_8

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_8
    move-wide/from16 v17, v11

    .line 331
    .line 332
    :goto_7
    sget-object v3, Lpk6;->a:Lpk6;

    .line 333
    .line 334
    div-long v11, v33, v17

    .line 335
    .line 336
    long-to-float v11, v11

    .line 337
    mul-float v11, v11, v16

    .line 338
    .line 339
    div-float v11, v11, v22

    .line 340
    .line 341
    div-float v11, v11, v22

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x2

    .line 345
    invoke-static {v3, v11, v5, v13, v12}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 346
    .line 347
    .line 348
    move-result v26

    .line 349
    new-instance v25, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 350
    .line 351
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v31

    .line 358
    const/16 v27, 0x1

    .line 359
    .line 360
    const/16 v28, 0x1

    .line 361
    .line 362
    invoke-direct/range {v25 .. v34}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v3, v25

    .line 366
    .line 367
    invoke-interface {v9, v3}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 374
    move-wide/from16 v23, p1

    .line 375
    .line 376
    move-wide/from16 v19, v29

    .line 377
    .line 378
    :goto_8
    const/4 v5, 0x2

    .line 379
    goto :goto_5

    .line 380
    :catch_1
    move-exception v0

    .line 381
    move-wide/from16 v19, v29

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_9
    move-wide/from16 v19, v29

    .line 385
    .line 386
    move-wide/from16 v23, v33

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_a
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    sub-long/2addr v2, v13

    .line 394
    cmp-long v11, v2, p1

    .line 395
    .line 396
    if-nez v11, :cond_b

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_b
    move-wide/from16 v17, v2

    .line 400
    .line 401
    :goto_9
    sget-object v2, Lpk6;->a:Lpk6;

    .line 402
    .line 403
    div-long v11, v23, v17

    .line 404
    .line 405
    long-to-float v3, v11

    .line 406
    mul-float v3, v3, v16

    .line 407
    .line 408
    div-float v3, v3, v22

    .line 409
    .line 410
    div-float v3, v3, v22

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x2

    .line 414
    invoke-static {v2, v3, v5, v13, v12}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    new-instance v15, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 419
    .line 420
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v21

    .line 427
    const/16 v17, 0x1

    .line 428
    .line 429
    const/16 v18, 0x1

    .line 430
    .line 431
    invoke-direct/range {v15 .. v24}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v9, v15}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 438
    .line 439
    .line 440
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    invoke-interface {v0}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->close()V

    .line 447
    .line 448
    .line 449
    :cond_c
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_d

    .line 454
    .line 455
    invoke-interface {v0}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->writeComplete()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 456
    .line 457
    .line 458
    :cond_d
    :goto_a
    const/4 v12, 0x0

    .line 459
    goto :goto_c

    .line 460
    :catch_2
    move-exception v0

    .line 461
    const-wide/16 p1, 0x0

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :catch_3
    move-exception v0

    .line 465
    const-wide/16 p1, 0x0

    .line 466
    .line 467
    move-wide/from16 v19, p1

    .line 468
    .line 469
    :goto_b
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v5, "http \u56fe\u5e93\u4e0b\u8f7d\u5f02\u5e38 e:"

    .line 479
    .line 480
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :goto_c
    invoke-static {v6, v12}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$setCall$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;Lrw;)V

    .line 499
    .line 500
    .line 501
    if-nez v4, :cond_e

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    cmp-long v0, v2, p1

    .line 509
    .line 510
    if-eqz v0, :cond_17

    .line 511
    .line 512
    :goto_d
    if-nez v4, :cond_f

    .line 513
    .line 514
    goto/16 :goto_12

    .line 515
    .line 516
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    cmp-long v0, v19, v2

    .line 521
    .line 522
    if-nez v0, :cond_17

    .line 523
    .line 524
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_10

    .line 529
    .line 530
    invoke-interface {v0}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    goto :goto_e

    .line 535
    :cond_10
    move-object v0, v12

    .line 536
    :goto_e
    if-eqz v0, :cond_17

    .line 537
    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v2, " \u4e0b\u8f7d\u6210\u529f: \u6587\u4ef6\u957f\u5ea6\uff1a "

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v2, ", \u6587\u4ef6\u8def\u5f84:"

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-eqz v2, :cond_11

    .line 568
    .line 569
    invoke-interface {v2}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-eqz v2, :cond_11

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    goto :goto_f

    .line 580
    :cond_11
    move-object v2, v12

    .line 581
    :goto_f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v2, ", file Len:"

    .line 585
    .line 586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_12

    .line 594
    .line 595
    invoke-interface {v2}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    goto :goto_10

    .line 600
    :cond_12
    move-object v2, v12

    .line 601
    :goto_10
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    instance-of v0, v0, Lcom/logan/gallery/remote/utils/BallFileDownLoad;

    .line 623
    .line 624
    if-eqz v0, :cond_16

    .line 625
    .line 626
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_13

    .line 631
    .line 632
    invoke-interface {v0}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_13

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_13

    .line 643
    .line 644
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string v5, "\u5168\u666f\u7403\u5f62\u4e0b\u8f7d\u6210\u529f: path:"

    .line 657
    .line 658
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v2, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v9, v0}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadSuccess(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v3, Ljk6;->a:Ljk6;

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_13
    move-object v3, v12

    .line 678
    :goto_11
    if-nez v3, :cond_15

    .line 679
    .line 680
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const-string v2, "\u5168\u666f\u7403\u5f62\u4e0b\u8f7d\u5931\u8d25"

    .line 685
    .line 686
    invoke-static {v0, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_14

    .line 694
    .line 695
    invoke-interface {v0}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->deleteFile()V

    .line 696
    .line 697
    .line 698
    :cond_14
    invoke-interface {v9}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadFailed()V

    .line 699
    .line 700
    .line 701
    :cond_15
    sget-object v3, Ljk6;->a:Ljk6;

    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_16
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1a

    .line 709
    .line 710
    new-instance v2, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1$onResponse$1$2$4;

    .line 711
    .line 712
    invoke-direct {v2, v6, v9}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal$request$1$1$1$1$onResponse$1$2$4;-><init>(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v0, v2}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->toRename(Lsc2;)V

    .line 716
    .line 717
    .line 718
    sget-object v3, Ljk6;->a:Ljk6;

    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_17
    :goto_12
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0, v10}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_18

    .line 733
    .line 734
    invoke-interface {v0}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->deleteFile()V

    .line 735
    .line 736
    .line 737
    :cond_18
    invoke-interface {v9}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadFailed()V

    .line 738
    .line 739
    .line 740
    sget-object v3, Ljk6;->a:Ljk6;

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_19
    const/4 v12, 0x0

    .line 744
    :cond_1a
    move-object v3, v12

    .line 745
    :goto_13
    if-nez v3, :cond_1b

    .line 746
    .line 747
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0, v10}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v9}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadFailed()V

    .line 755
    .line 756
    .line 757
    :cond_1b
    invoke-static {v6}, Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;->access$getTAG$p(Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    new-instance v2, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    .line 765
    .line 766
    const-string v3, "http\u4e0b\u8f7d\u8017\u65f6\uff1a"

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 772
    .line 773
    .line 774
    move-result-wide v5

    .line 775
    sub-long/2addr v5, v7

    .line 776
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v3, " , \u603b\u957f\u5ea6\uff1a"

    .line 780
    .line 781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {v0, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_1c
    return-void
.end method
