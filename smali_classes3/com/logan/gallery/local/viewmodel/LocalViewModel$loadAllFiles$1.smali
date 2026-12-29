.class final Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.local.viewmodel.LocalViewModel$loadAllFiles$1"
    f = "LocalViewModel.kt"
    l = {
        0x1dd,
        0x219,
        0x21f,
        0x227,
        0x248,
        0x24e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadAllFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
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

.field final synthetic this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;


# direct methods
.method public constructor <init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/logan/gallery/local/viewmodel/LocalViewModel;",
            "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$totalNum:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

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
    new-instance v0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$totalNum:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->label:I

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
    goto/16 :goto_c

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
    goto/16 :goto_a

    .line 34
    .line 35
    :pswitch_3
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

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
    new-instance v4, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$1;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 58
    .line 59
    invoke-direct {v4, v5, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->label:I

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
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_0
    :goto_0
    iget p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$totalNum:I

    .line 75
    .line 76
    if-nez p1, :cond_f

    .line 77
    .line 78
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isLoadAllFile()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v4, 0x2

    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->setLoadAllFile(Z)V

    .line 91
    .line 92
    .line 93
    const-string p1, "\u5f00\u59cb\u67e5\u627e\u672c\u5730\u7d20\u6750"

    .line 94
    .line 95
    const-string v2, "LocalViewModel"

    .line 96
    .line 97
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/baselib/log/LocalFileManager;->N()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v6, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object v8, v7

    .line 130
    check-cast v8, Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_1

    .line 137
    .line 138
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    new-instance p1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$invokeSuspend$$inlined$sortedByDescending$1;

    .line 143
    .line 144
    invoke-direct {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v6, p1}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v7, "\u7cfb\u7edf\u76f8\u518c\u7d20\u6750\u6587\u4ef6\u6570\u91cf\uff1a"

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v2, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_6

    .line 189
    .line 190
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ljava/io/File;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    const-wide/16 v10, 0x0

    .line 207
    .line 208
    cmp-long v8, v8, v10

    .line 209
    .line 210
    const-string v9, "_crdownload"

    .line 211
    .line 212
    const-string v10, "trash"

    .line 213
    .line 214
    const-string v11, "getName(...)"

    .line 215
    .line 216
    if-lez v8, :cond_5

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v8, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v10, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_4

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v8, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8, v9, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_3

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v8, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v9, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_3

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v8, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v10, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_3

    .line 274
    .line 275
    sget-object v8, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 276
    .line 277
    invoke-virtual {v8, v7}, Lcom/logan/gallery/utils/LocalUtil;->deleteCrdownloadFile(Ljava/io/File;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {p1, v7, v6}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->access$replaceFileCache(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v7, "\u7cfb\u7edf\u76f8\u518c\u7d20\u6750\u6587\u4ef6\u8fc7\u6ee4\u540e\u7684\u6570\u91cf\uff1a"

    .line 296
    .line 297
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 315
    .line 316
    invoke-virtual {p1, v5}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->setLoadAllFile(Z)V

    .line 317
    .line 318
    .line 319
    :cond_7
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {p1, v2, v5}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->access$getFileCachePage(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_e

    .line 330
    .line 331
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_8

    .line 336
    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    sget-object v5, Lud3;->a:Lud3;

    .line 345
    .line 346
    invoke-virtual {v5}, Lud3;->c()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v6, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 351
    .line 352
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_d

    .line 361
    .line 362
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/io/File;

    .line 367
    .line 368
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-nez v8, :cond_9

    .line 373
    .line 374
    invoke-virtual {v6, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->setAllJobTask(Lsw2;)V

    .line 375
    .line 376
    .line 377
    sget-object p1, Ljk6;->a:Ljk6;

    .line 378
    .line 379
    return-object p1

    .line 380
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_b

    .line 389
    .line 390
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    move-object v10, v9

    .line 395
    check-cast v10, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-virtual {v10}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_a

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_b
    move-object v9, v3

    .line 413
    :goto_5
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 414
    .line 415
    if-eqz v9, :cond_c

    .line 416
    .line 417
    invoke-virtual {v6, v9}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    invoke-virtual {v9, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_c
    sget-object v8, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 433
    .line 434
    invoke-virtual {v8, v7}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v8, Lud3;->a:Lud3;

    .line 439
    .line 440
    invoke-virtual {v8, v7}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v7}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    invoke-virtual {v7, v8}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 464
    .line 465
    invoke-virtual {v1, p1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Le81;->c()Lap3;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    new-instance v2, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$3;

    .line 473
    .line 474
    iget-object v5, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 475
    .line 476
    invoke-direct {v2, p1, v5, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$3;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 477
    .line 478
    .line 479
    iput-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 480
    .line 481
    iput v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->label:I

    .line 482
    .line 483
    invoke-static {v1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    if-ne p1, v0, :cond_17

    .line 488
    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :cond_e
    :goto_6
    invoke-static {}, Le81;->c()Lap3;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$4;

    .line 496
    .line 497
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 498
    .line 499
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$4;-><init>(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 500
    .line 501
    .line 502
    iput-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 503
    .line 504
    const/4 v2, 0x3

    .line 505
    iput v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->label:I

    .line 506
    .line 507
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    if-ne p1, v0, :cond_17

    .line 512
    .line 513
    goto/16 :goto_b

    .line 514
    .line 515
    :cond_f
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 516
    .line 517
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iget v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$totalNum:I

    .line 522
    .line 523
    invoke-static {p1, v2, v4}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->access$getFileCachePage(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-nez p1, :cond_11

    .line 528
    .line 529
    invoke-static {}, Le81;->c()Lap3;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$5;

    .line 534
    .line 535
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 536
    .line 537
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 538
    .line 539
    invoke-direct {v1, v2, v4, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$5;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 540
    .line 541
    .line 542
    iput-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 543
    .line 544
    const/4 v2, 0x4

    .line 545
    iput v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->label:I

    .line 546
    .line 547
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    if-ne p1, v0, :cond_10

    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :cond_10
    :goto_7
    sget-object p1, Ljk6;->a:Ljk6;

    .line 556
    .line 557
    return-object p1

    .line 558
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    sget-object v4, Lud3;->a:Lud3;

    .line 564
    .line 565
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iget-object v5, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 570
    .line 571
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_16

    .line 580
    .line 581
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, Ljava/io/File;

    .line 586
    .line 587
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-nez v7, :cond_12

    .line 592
    .line 593
    invoke-virtual {v5, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->setAllJobTask(Lsw2;)V

    .line 594
    .line 595
    .line 596
    sget-object p1, Ljk6;->a:Ljk6;

    .line 597
    .line 598
    return-object p1

    .line 599
    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_14

    .line 608
    .line 609
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    move-object v9, v8

    .line 614
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_13

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_14
    move-object v8, v3

    .line 632
    :goto_9
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 633
    .line 634
    if-eqz v8, :cond_15

    .line 635
    .line 636
    invoke-virtual {v5, v8}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_15
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 652
    .line 653
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    sget-object v7, Lud3;->a:Lud3;

    .line 658
    .line 659
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v6}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_16
    new-instance p1, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 680
    .line 681
    .line 682
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 683
    .line 684
    invoke-virtual {v1, p1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 685
    .line 686
    .line 687
    invoke-static {}, Le81;->c()Lap3;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-instance v2, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$7;

    .line 692
    .line 693
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 694
    .line 695
    invoke-direct {v2, p1, v4, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$7;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 696
    .line 697
    .line 698
    iput-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 699
    .line 700
    const/4 p1, 0x5

    .line 701
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->label:I

    .line 702
    .line 703
    invoke-static {v1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    if-ne p1, v0, :cond_17

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_17
    :goto_a
    invoke-static {}, Le81;->c()Lap3;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$8;

    .line 715
    .line 716
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 717
    .line 718
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 719
    .line 720
    invoke-direct {v1, v2, v4, v3}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1$8;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 721
    .line 722
    .line 723
    const/4 v2, 0x6

    .line 724
    iput v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;->label:I

    .line 725
    .line 726
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    if-ne p1, v0, :cond_18

    .line 731
    .line 732
    :goto_b
    return-object v0

    .line 733
    :cond_18
    :goto_c
    sget-object p1, Ljk6;->a:Ljk6;

    .line 734
    .line 735
    return-object p1

    .line 736
    nop

    .line 737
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
