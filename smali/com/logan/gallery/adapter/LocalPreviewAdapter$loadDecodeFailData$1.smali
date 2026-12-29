.class final Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.adapter.LocalPreviewAdapter$loadDecodeFailData$1"
    f = "LocalPreviewAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/adapter/LocalPreviewAdapter;->loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Ljk6;",
        "callback",
        "<anonymous>",
        "(Lcc2;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

.field final synthetic $targetSize:Lsk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk4;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/adapter/LocalPreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/adapter/LocalPreviewAdapter;Lcom/logan/gallery/bean/ViewBitmapData;Lsk4;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/adapter/LocalPreviewAdapter;",
            "Lcom/logan/gallery/bean/ViewBitmapData;",
            "Lsk4;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->$targetSize:Lsk4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->$targetSize:Lsk4;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;-><init>(Lcom/logan/gallery/adapter/LocalPreviewAdapter;Lcom/logan/gallery/bean/ViewBitmapData;Lsk4;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lcc2;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcc2;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->invoke(Lcc2;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcc2;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/adapter/LocalPreviewAdapter;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/logan/gallery/adapter/LocalPreviewAdapter$loadDecodeFailData$1;->$targetSize:Lsk4;

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->access$getLocalType$p(Lcom/logan/gallery/adapter/LocalPreviewAdapter;)Lcom/logan/gallery/enums/LocalStorageType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 28
    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->access$getLocalType$p(Lcom/logan/gallery/adapter/LocalPreviewAdapter;)Lcom/logan/gallery/enums/LocalStorageType;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v6}, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lqn4;->a:Lqn4;

    .line 47
    .line 48
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v8, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v6}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v11, v1

    .line 69
    check-cast v11, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v7}, Lsk4;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v12, v1

    .line 76
    check-cast v12, Ljava/lang/Integer;

    .line 77
    .line 78
    const v13, 0x3e4ccccd    # 0.2f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v8 .. v13}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getVideoThumbnailScaled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    sget-object v8, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v6}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v11, v1

    .line 105
    check-cast v11, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v7}, Lsk4;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v12, v1

    .line 112
    check-cast v12, Ljava/lang/Integer;

    .line 113
    .line 114
    const/high16 v13, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual/range {v8 .. v13}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->getVideoThumbnailScaled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v6}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v7}, Lsk4;->d()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v0, v1, v2, v3, v4}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->access$getImageSrcByPath(Lcom/logan/gallery/adapter/LocalPreviewAdapter;Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    :goto_0
    invoke-virtual {v6}, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v6}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v7}, Lsk4;->d()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const v5, 0x3e4ccccd    # 0.2f

    .line 189
    .line 190
    .line 191
    invoke-static/range {v0 .. v5}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->access$getVideoThumbnailByPath(Lcom/logan/gallery/adapter/LocalPreviewAdapter;Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v6}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v7}, Lsk4;->d()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v0, v1, v2, v3, v4}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->access$getImageSrcByPath(Lcom/logan/gallery/adapter/LocalPreviewAdapter;Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_1
    if-eqz v1, :cond_5

    .line 229
    .line 230
    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v7}, Lsk4;->d()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v0, v1, v2, v3}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->access$scaleBitmapToFit(Lcom/logan/gallery/adapter/LocalPreviewAdapter;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_2
    move-object v7, v1

    .line 255
    goto :goto_3

    .line 256
    :cond_5
    const/4 v1, 0x0

    .line 257
    goto :goto_2

    .line 258
    :goto_3
    const/16 v8, 0x1f

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v2, 0x0

    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    move-object v1, v6

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-static/range {v1 .. v9}, Lcom/logan/gallery/bean/ViewBitmapData;->copy$default(Lcom/logan/gallery/bean/ViewBitmapData;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/logan/gallery/bean/ViewBitmapData;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->access$getHandler$p(Lcom/logan/gallery/adapter/LocalPreviewAdapter;)Lcom/logan/gallery/adapter/LocalPreviewAdapter$handler$1;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "obtainMessage(...)"

    .line 280
    .line 281
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/logan/gallery/adapter/LocalPreviewAdapter;->access$getHandler$p(Lcom/logan/gallery/adapter/LocalPreviewAdapter;)Lcom/logan/gallery/adapter/LocalPreviewAdapter$handler$1;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    goto :goto_5

    .line 303
    :goto_4
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 304
    .line 305
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_5
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_6

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v2, "load thumb err:"

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "LocalPreviewAdapter"

    .line 341
    .line 342
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_6
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object p1, Ljk6;->a:Ljk6;

    .line 349
    .line 350
    return-object p1

    .line 351
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 354
    .line 355
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1
.end method
