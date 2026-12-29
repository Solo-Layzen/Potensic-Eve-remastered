.class final Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.local.adapter.LocalAdapter$loadDecodeFailData$1"
    f = "LocalAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/adapter/LocalAdapter;->loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V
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

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/bean/ViewBitmapData;Lcom/logan/gallery/local/adapter/LocalAdapter;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/ViewBitmapData;",
            "Lcom/logan/gallery/local/adapter/LocalAdapter;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3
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
    new-instance v0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;-><init>(Lcom/logan/gallery/bean/ViewBitmapData;Lcom/logan/gallery/local/adapter/LocalAdapter;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcc2;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->invoke(Lcc2;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcc2;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->$bitmapData:Lcom/logan/gallery/bean/ViewBitmapData;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    .line 18
    .line 19
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$shouldLoadThumbnailByMediaStore(Lcom/logan/gallery/local/adapter/LocalAdapter;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const v6, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getVideoThumbnailByPath(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v9, v1

    .line 61
    :goto_0
    move-object v6, v2

    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const v6, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getImageThumbnailByPath(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v9, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v9, v1

    .line 93
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->isVideo()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lqn4;->a:Lqn4;

    .line 100
    .line 101
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    sget-object v2, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Lhs;->d(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const v7, 0x3e4ccccd    # 0.2f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v2 .. v7}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getVideoThumbnailScaled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    sget-object v1, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v4}, Lhs;->d(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static {v5}, Lhs;->d(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const v6, 0x3e4ccccd    # 0.2f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v1 .. v6}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->getVideoThumbnailScaled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;F)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_0

    .line 175
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ViewBitmapData;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/16 v4, 0xa

    .line 188
    .line 189
    invoke-static {v9, v1, v2, v3, v4}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getThumbnailSimple(Lcom/logan/gallery/local/adapter/LocalAdapter;Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :goto_1
    const/16 v7, 0x1f

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-static/range {v0 .. v8}, Lcom/logan/gallery/bean/ViewBitmapData;->copy$default(Lcom/logan/gallery/bean/ViewBitmapData;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/logan/gallery/bean/ViewBitmapData;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v9}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getHandler$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v2, "obtainMessage(...)"

    .line 216
    .line 217
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/16 v2, 0x11

    .line 221
    .line 222
    iput v2, v1, Landroid/os/Message;->what:I

    .line 223
    .line 224
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v9}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getHandler$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v0}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    goto :goto_3

    .line 243
    :goto_2
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 244
    .line 245
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_3
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v2, "load thumb err:"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, "LocalAdapter"

    .line 281
    .line 282
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object p1, Ljk6;->a:Ljk6;

    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 294
    .line 295
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
.end method
