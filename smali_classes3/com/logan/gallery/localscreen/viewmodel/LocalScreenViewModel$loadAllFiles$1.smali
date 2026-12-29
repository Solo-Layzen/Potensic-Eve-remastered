.class final Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localscreen.viewmodel.LocalScreenViewModel$loadAllFiles$1"
    f = "LocalScreenViewModel.kt"
    l = {
        0xf1,
        0x139,
        0x13f,
        0x149,
        0x16d,
        0x173
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->loadAllFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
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

.field final synthetic this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;


# direct methods
.method public constructor <init>(ILcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;",
            "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$totalNum:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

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
    new-instance v0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$totalNum:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;-><init>(ILcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->label:I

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
    goto/16 :goto_6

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
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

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
    new-instance v4, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$1;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 58
    .line 59
    invoke-direct {v4, v5, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->label:I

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
    iget p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$totalNum:I

    .line 75
    .line 76
    if-nez p1, :cond_f

    .line 77
    .line 78
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$isLoadingAllFile$p(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;)Z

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
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 89
    .line 90
    invoke-static {p1, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$setLoadingAllFile$p(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v2, "\u5f00\u59cb\u67e5\u627e\u5c4f\u5e55\u8bb0\u5f55\u7d20\u6750"

    .line 98
    .line 99
    invoke-static {p1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/baselib/log/LocalFileManager;->c0()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager;->Z()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8}, Lcom/baselib/log/LocalFileManager;->T()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->S()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v11, "systemShotPicList\uff1a"

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v9, v10}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-instance v10, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v11, "systemShotVideoList\uff1a"

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v9, v10}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v10, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v11, "sdShotPicList\uff1a"

    .line 207
    .line 208
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v9, v10}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    new-instance v10, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v11, "sdShotVideoList\uff1a"

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v9, v10}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 266
    .line 267
    invoke-static {v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getLocalFileList$p(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 275
    .line 276
    invoke-static {v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getLocalFileList$p(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v6, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_2

    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    move-object v8, v7

    .line 300
    check-cast v8, Ljava/io/File;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_1

    .line 307
    .line 308
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_2
    new-instance p1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$invokeSuspend$$inlined$sortedByDescending$1;

    .line 313
    .line 314
    invoke-direct {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v6, p1}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 340
    .line 341
    invoke-static {v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getLocalFileList$p(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v6, "\u7cfb\u7edf\u5c4f\u5e55\u8bb0\u5f55\u7d20\u6750\u6587\u4ef6\u6570\u91cf\uff1a"

    .line 358
    .line 359
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v6, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {p1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-string v2, "iterator(...)"

    .line 393
    .line 394
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_6

    .line 402
    .line 403
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_6

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v6, "next(...)"

    .line 414
    .line 415
    invoke-static {v2, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    check-cast v2, Ljava/io/File;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    const-wide/16 v8, 0x0

    .line 425
    .line 426
    cmp-long v6, v6, v8

    .line 427
    .line 428
    const-string v7, "trash"

    .line 429
    .line 430
    const-string v8, "getName(...)"

    .line 431
    .line 432
    if-lez v6, :cond_4

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v6, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v6, v7, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_3

    .line 446
    .line 447
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v6, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v7, v5, v4, v3}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-nez v6, :cond_5

    .line 459
    .line 460
    sget-object v6, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 461
    .line 462
    invoke-virtual {v6, v2}, Lcom/logan/gallery/utils/LocalUtil;->deleteCrdownloadFile(Ljava/io/File;)V

    .line 463
    .line 464
    .line 465
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 466
    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_6
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v6, "\u7cfb\u7edf\u76f8\u518c\u7d20\u6750\u6587\u4ef6\u8fc7\u6ee4\u540e\u7684\u6570\u91cf\uff1a"

    .line 479
    .line 480
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v6, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 484
    .line 485
    invoke-virtual {v6}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {p1, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 504
    .line 505
    invoke-static {p1, v5}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$setLoadingAllFile$p(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Z)V

    .line 506
    .line 507
    .line 508
    :cond_7
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-nez p1, :cond_e

    .line 519
    .line 520
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 521
    .line 522
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    const/16 v2, 0x14

    .line 531
    .line 532
    if-le p1, v2, :cond_8

    .line 533
    .line 534
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-static {v5, v2}, Lvx4;->q(II)Ldq2;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {p1, v2}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    goto :goto_3

    .line 549
    :cond_8
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 550
    .line 551
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v5, v2}, Lvx4;->q(II)Ldq2;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {p1, v2}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    sget-object v5, Lud3;->a:Lud3;

    .line 579
    .line 580
    invoke-virtual {v5}, Lud3;->c()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    iget-object v6, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 585
    .line 586
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-eqz v7, :cond_d

    .line 595
    .line 596
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Ljava/io/File;

    .line 601
    .line 602
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-nez v8, :cond_9

    .line 607
    .line 608
    invoke-virtual {v6, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->setAllJobTask(Lsw2;)V

    .line 609
    .line 610
    .line 611
    sget-object p1, Ljk6;->a:Ljk6;

    .line 612
    .line 613
    return-object p1

    .line 614
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-eqz v9, :cond_b

    .line 623
    .line 624
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    move-object v10, v9

    .line 629
    check-cast v10, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    invoke-virtual {v10}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_a

    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_b
    move-object v9, v3

    .line 647
    :goto_5
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 648
    .line 649
    if-eqz v9, :cond_c

    .line 650
    .line 651
    invoke-virtual {v6, v9}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    invoke-virtual {v9, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_4

    .line 666
    :cond_c
    sget-object v8, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 667
    .line 668
    invoke-virtual {v8, v7}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    sget-object v8, Lud3;->a:Lud3;

    .line 673
    .line 674
    invoke-virtual {v8, v7}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v6, v7}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    invoke-virtual {v7, v8}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 695
    .line 696
    .line 697
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 698
    .line 699
    invoke-virtual {v1, p1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 700
    .line 701
    .line 702
    invoke-static {}, Le81;->c()Lap3;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    new-instance v2, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$5;

    .line 707
    .line 708
    iget-object v5, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 709
    .line 710
    invoke-direct {v2, p1, v5, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$5;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 711
    .line 712
    .line 713
    iput-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 714
    .line 715
    iput v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->label:I

    .line 716
    .line 717
    invoke-static {v1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    if-ne p1, v0, :cond_18

    .line 722
    .line 723
    goto/16 :goto_b

    .line 724
    .line 725
    :cond_e
    invoke-static {}, Le81;->c()Lap3;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    new-instance v1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$6;

    .line 730
    .line 731
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 732
    .line 733
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$6;-><init>(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 734
    .line 735
    .line 736
    iput-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 737
    .line 738
    const/4 v2, 0x3

    .line 739
    iput v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->label:I

    .line 740
    .line 741
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    if-ne p1, v0, :cond_18

    .line 746
    .line 747
    goto/16 :goto_b

    .line 748
    .line 749
    :cond_f
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 750
    .line 751
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result p1

    .line 759
    iget v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$totalNum:I

    .line 760
    .line 761
    add-int/lit8 v4, v2, 0x14

    .line 762
    .line 763
    if-le p1, v4, :cond_10

    .line 764
    .line 765
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 766
    .line 767
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    iget v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$totalNum:I

    .line 772
    .line 773
    add-int/lit8 v4, v2, 0x14

    .line 774
    .line 775
    invoke-static {v2, v4}, Lvx4;->q(II)Ldq2;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {p1, v2}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    goto :goto_7

    .line 784
    :cond_10
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 785
    .line 786
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    if-lt v2, p1, :cond_12

    .line 795
    .line 796
    invoke-static {}, Le81;->c()Lap3;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    new-instance v1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$pageList$1;

    .line 801
    .line 802
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 803
    .line 804
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 805
    .line 806
    invoke-direct {v1, v2, v4, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$pageList$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 807
    .line 808
    .line 809
    iput-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 810
    .line 811
    const/4 v2, 0x4

    .line 812
    iput v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->label:I

    .line 813
    .line 814
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    if-ne p1, v0, :cond_11

    .line 819
    .line 820
    goto/16 :goto_b

    .line 821
    .line 822
    :cond_11
    :goto_6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 823
    .line 824
    return-object p1

    .line 825
    :cond_12
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 826
    .line 827
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    iget v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$totalNum:I

    .line 832
    .line 833
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 834
    .line 835
    invoke-virtual {v4}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllFileList()Ljava/util/ArrayList;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    invoke-static {v2, v4}, Lvx4;->q(II)Ldq2;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-static {p1, v2}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    sget-object v4, Lud3;->a:Lud3;

    .line 857
    .line 858
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    iget-object v5, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 863
    .line 864
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    if-eqz v6, :cond_17

    .line 873
    .line 874
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    check-cast v6, Ljava/io/File;

    .line 879
    .line 880
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    if-nez v7, :cond_13

    .line 885
    .line 886
    invoke-virtual {v5, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->setAllJobTask(Lsw2;)V

    .line 887
    .line 888
    .line 889
    sget-object p1, Ljk6;->a:Ljk6;

    .line 890
    .line 891
    return-object p1

    .line 892
    :cond_13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    if-eqz v8, :cond_15

    .line 901
    .line 902
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    move-object v9, v8

    .line 907
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 908
    .line 909
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    if-eqz v9, :cond_14

    .line 922
    .line 923
    goto :goto_9

    .line 924
    :cond_15
    move-object v8, v3

    .line 925
    :goto_9
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 926
    .line 927
    if-eqz v8, :cond_16

    .line 928
    .line 929
    invoke-virtual {v5, v8}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_8

    .line 944
    :cond_16
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 945
    .line 946
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    sget-object v7, Lud3;->a:Lud3;

    .line 951
    .line 952
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5, v6}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    goto :goto_8

    .line 970
    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 973
    .line 974
    .line 975
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 976
    .line 977
    invoke-virtual {v1, p1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 978
    .line 979
    .line 980
    invoke-static {}, Le81;->c()Lap3;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    new-instance v2, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$8;

    .line 985
    .line 986
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 987
    .line 988
    invoke-direct {v2, p1, v4, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$8;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 989
    .line 990
    .line 991
    iput-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->L$0:Ljava/lang/Object;

    .line 992
    .line 993
    const/4 p1, 0x5

    .line 994
    iput p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->label:I

    .line 995
    .line 996
    invoke-static {v1, v2, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    if-ne p1, v0, :cond_18

    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :cond_18
    :goto_a
    invoke-static {}, Le81;->c()Lap3;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    new-instance v1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$9;

    .line 1008
    .line 1009
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 1010
    .line 1011
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 1012
    .line 1013
    invoke-direct {v1, v2, v4, v3}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1$9;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v2, 0x6

    .line 1017
    iput v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadAllFiles$1;->label:I

    .line 1018
    .line 1019
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p1

    .line 1023
    if-ne p1, v0, :cond_19

    .line 1024
    .line 1025
    :goto_b
    return-object v0

    .line 1026
    :cond_19
    :goto_c
    sget-object p1, Ljk6;->a:Ljk6;

    .line 1027
    .line 1028
    return-object p1

    .line 1029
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
