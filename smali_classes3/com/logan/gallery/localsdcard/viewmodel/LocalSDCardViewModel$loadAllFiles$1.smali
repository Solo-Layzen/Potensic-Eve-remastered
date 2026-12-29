.class final Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localsdcard.viewmodel.LocalSDCardViewModel$loadAllFiles$1"
    f = "LocalSDCardViewModel.kt"
    l = {
        0x193,
        0x1d6,
        0x1dc,
        0x1e6,
        0x20a,
        0x210
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->loadAllFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

.field final synthetic $totalNum:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;


# direct methods
.method public constructor <init>(ILcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
            "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$totalNum:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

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
    new-instance v0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$totalNum:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;-><init>(ILcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_d

    .line 24
    .line 25
    :pswitch_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :pswitch_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :pswitch_3
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lqp0;

    .line 38
    .line 39
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Lqp0;

    .line 50
    .line 51
    invoke-static {}, Le81;->c()Lap3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v4, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$1;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 58
    .line 59
    invoke-direct {v4, v5, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->label:I

    .line 65
    .line 66
    invoke-static {p1, v4, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_0

    .line 71
    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :cond_0
    :goto_0
    iget p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$totalNum:I

    .line 75
    .line 76
    if-nez p1, :cond_10

    .line 77
    .line 78
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isLoadAllFile()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v4, 0x2

    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez p1, :cond_8

    .line 87
    .line 88
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->setLoadAllFile(Z)V

    .line 91
    .line 92
    .line 93
    const-string p1, "\u5f00\u59cb\u67e5\u627e\u672c\u5730\u7d20\u6750"

    .line 94
    .line 95
    const-string v2, "LocalSDCardViewModel"

    .line 96
    .line 97
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->access$getLocalSDCardList(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v6, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_2

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v9, v8

    .line 141
    check-cast v9, Ljava/io/File;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_1

    .line 148
    .line 149
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$invokeSuspend$$inlined$sortedByDescending$1;

    .line 154
    .line 155
    invoke-direct {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, p1}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v6, "\u7cfb\u7edf\u76f8\u518c\u7d20\u6750\u6587\u4ef6\u6570\u91cf\uff1a"

    .line 171
    .line 172
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v6, "iterator(...)"

    .line 206
    .line 207
    invoke-static {p1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_7

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const-string v7, "next(...)"

    .line 227
    .line 228
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v6, Ljava/io/File;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_3

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    const-wide/16 v9, 0x0

    .line 244
    .line 245
    cmp-long v7, v7, v9

    .line 246
    .line 247
    const-string v8, "_crdownload"

    .line 248
    .line 249
    const-string v9, "trash"

    .line 250
    .line 251
    const-string v10, "getName(...)"

    .line 252
    .line 253
    if-lez v7, :cond_5

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v9, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_4

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v8, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_3

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    :goto_3
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v8, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_6

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v7, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v9, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-nez v7, :cond_6

    .line 311
    .line 312
    sget-object v7, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 313
    .line 314
    invoke-virtual {v7, v6}, Lcom/logan/gallery/utils/LocalUtil;->deleteCrdownloadFile(Ljava/io/File;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v6, "loadAllLocalFiles \u8fc7\u6ee4\u65e0\u6548\u6587\u4ef6\u7ed3\u675f allFileList:"

    .line 327
    .line 328
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v6, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 352
    .line 353
    invoke-virtual {p1, v5}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->setLoadAllFile(Z)V

    .line 354
    .line 355
    .line 356
    :cond_8
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-nez p1, :cond_f

    .line 367
    .line 368
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    const/16 v2, 0x14

    .line 379
    .line 380
    if-le p1, v2, :cond_9

    .line 381
    .line 382
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {v5, v2}, Lvx4;->q(II)Ldq2;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {p1, v2}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    goto :goto_4

    .line 397
    :cond_9
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v5, v2}, Lvx4;->q(II)Ldq2;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {p1, v2}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lud3;->a:Lud3;

    .line 427
    .line 428
    invoke-virtual {v5}, Lud3;->c()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iget-object v6, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 433
    .line 434
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_e

    .line 443
    .line 444
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Ljava/io/File;

    .line 449
    .line 450
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-nez v8, :cond_a

    .line 455
    .line 456
    invoke-virtual {v6, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->setAllJobTask(Lsw2;)V

    .line 457
    .line 458
    .line 459
    sget-object p1, Ljk6;->a:Ljk6;

    .line 460
    .line 461
    return-object p1

    .line 462
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-eqz v9, :cond_c

    .line 471
    .line 472
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    move-object v10, v9

    .line 477
    check-cast v10, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-virtual {v10}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-eqz v10, :cond_b

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_c
    move-object v9, v3

    .line 495
    :goto_6
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 496
    .line 497
    if-eqz v9, :cond_d

    .line 498
    .line 499
    invoke-virtual {v6, v9}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    invoke-virtual {v9, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_d
    sget-object v8, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 515
    .line 516
    invoke-virtual {v8, v7}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    sget-object v8, Lud3;->a:Lud3;

    .line 521
    .line 522
    invoke-virtual {v8, v7}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v7}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    invoke-virtual {v7, v8}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 546
    .line 547
    invoke-virtual {v1, p1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Le81;->c()Lap3;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    new-instance v2, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$5;

    .line 555
    .line 556
    iget-object v5, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 557
    .line 558
    invoke-direct {v2, p1, v5, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$5;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 559
    .line 560
    .line 561
    iput-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 562
    .line 563
    iput v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->label:I

    .line 564
    .line 565
    invoke-static {v1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    if-ne p1, v0, :cond_19

    .line 570
    .line 571
    goto/16 :goto_c

    .line 572
    .line 573
    :cond_f
    invoke-static {}, Le81;->c()Lap3;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    new-instance v1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$6;

    .line 578
    .line 579
    iget-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 580
    .line 581
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$6;-><init>(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 582
    .line 583
    .line 584
    iput-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 585
    .line 586
    const/4 v2, 0x3

    .line 587
    iput v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->label:I

    .line 588
    .line 589
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    if-ne p1, v0, :cond_19

    .line 594
    .line 595
    goto/16 :goto_c

    .line 596
    .line 597
    :cond_10
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 598
    .line 599
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result p1

    .line 607
    iget v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$totalNum:I

    .line 608
    .line 609
    add-int/lit8 v4, v2, 0x14

    .line 610
    .line 611
    if-le p1, v4, :cond_11

    .line 612
    .line 613
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 614
    .line 615
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    iget v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$totalNum:I

    .line 620
    .line 621
    add-int/lit8 v4, v2, 0x14

    .line 622
    .line 623
    invoke-static {v2, v4}, Lvx4;->q(II)Ldq2;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {p1, v2}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    goto :goto_8

    .line 632
    :cond_11
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 633
    .line 634
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-lt v2, p1, :cond_13

    .line 643
    .line 644
    invoke-static {}, Le81;->c()Lap3;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    new-instance v1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$pageList$1;

    .line 649
    .line 650
    iget-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 651
    .line 652
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 653
    .line 654
    invoke-direct {v1, v2, v4, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$pageList$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 655
    .line 656
    .line 657
    iput-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 658
    .line 659
    const/4 v2, 0x4

    .line 660
    iput v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->label:I

    .line 661
    .line 662
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    if-ne p1, v0, :cond_12

    .line 667
    .line 668
    goto/16 :goto_c

    .line 669
    .line 670
    :cond_12
    :goto_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 671
    .line 672
    return-object p1

    .line 673
    :cond_13
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 674
    .line 675
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    iget v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$totalNum:I

    .line 680
    .line 681
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 682
    .line 683
    invoke-virtual {v4}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-static {v2, v4}, Lvx4;->q(II)Ldq2;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {p1, v2}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 702
    .line 703
    .line 704
    sget-object v4, Lud3;->a:Lud3;

    .line 705
    .line 706
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    iget-object v5, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 711
    .line 712
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_18

    .line 721
    .line 722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    check-cast v6, Ljava/io/File;

    .line 727
    .line 728
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-nez v7, :cond_14

    .line 733
    .line 734
    invoke-virtual {v5, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->setAllJobTask(Lsw2;)V

    .line 735
    .line 736
    .line 737
    sget-object p1, Ljk6;->a:Ljk6;

    .line 738
    .line 739
    return-object p1

    .line 740
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_16

    .line 749
    .line 750
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    move-object v9, v8

    .line 755
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 756
    .line 757
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_15

    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_16
    move-object v8, v3

    .line 773
    :goto_a
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 774
    .line 775
    if-eqz v8, :cond_17

    .line 776
    .line 777
    invoke-virtual {v5, v8}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_17
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 793
    .line 794
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    sget-object v7, Lud3;->a:Lud3;

    .line 799
    .line 800
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5, v6}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_18
    new-instance p1, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 824
    .line 825
    invoke-virtual {v1, p1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 826
    .line 827
    .line 828
    invoke-static {}, Le81;->c()Lap3;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    new-instance v2, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$8;

    .line 833
    .line 834
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 835
    .line 836
    invoke-direct {v2, p1, v4, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$8;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 837
    .line 838
    .line 839
    iput-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 840
    .line 841
    const/4 p1, 0x5

    .line 842
    iput p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->label:I

    .line 843
    .line 844
    invoke-static {v1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object p1

    .line 848
    if-ne p1, v0, :cond_19

    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_19
    :goto_b
    invoke-static {}, Le81;->c()Lap3;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    new-instance v1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$9;

    .line 856
    .line 857
    iget-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 858
    .line 859
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 860
    .line 861
    invoke-direct {v1, v2, v4, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1$9;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 862
    .line 863
    .line 864
    const/4 v2, 0x6

    .line 865
    iput v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadAllFiles$1;->label:I

    .line 866
    .line 867
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    if-ne p1, v0, :cond_1a

    .line 872
    .line 873
    :goto_c
    return-object v0

    .line 874
    :cond_1a
    :goto_d
    sget-object p1, Ljk6;->a:Ljk6;

    .line 875
    .line 876
    return-object p1

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
