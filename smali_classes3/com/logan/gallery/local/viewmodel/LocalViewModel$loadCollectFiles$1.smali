.class final Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.local.viewmodel.LocalViewModel$loadCollectFiles$1"
    f = "LocalViewModel.kt"
    l = {
        0x32c,
        0x331,
        0x350,
        0x356,
        0x35e,
        0x37f,
        0x385
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadCollectFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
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
            "Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$totalNum:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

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
    new-instance v0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$totalNum:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :pswitch_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :pswitch_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :pswitch_3
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lqp0;

    .line 37
    .line 38
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lqp0;

    .line 45
    .line 46
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lqp0;

    .line 57
    .line 58
    invoke-static {}, Le81;->c()Lap3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$1;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 65
    .line 66
    invoke-direct {v3, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iput v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->label:I

    .line 73
    .line 74
    invoke-static {p1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_0
    :goto_0
    iget p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$totalNum:I

    .line 83
    .line 84
    if-nez p1, :cond_a

    .line 85
    .line 86
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isLoadAllFile()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->label:I

    .line 104
    .line 105
    const-wide/16 v3, 0x3e8

    .line 106
    .line 107
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_1

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->withCollectFileList()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static {p1, v3, v4}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->access$getFileCachePage(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lud3;->a:Lud3;

    .line 147
    .line 148
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v5, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/io/File;

    .line 169
    .line 170
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_4

    .line 175
    .line 176
    invoke-virtual {v5, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->setCollectJobTask(Lsw2;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Ljk6;->a:Ljk6;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    move-object v9, v8

    .line 197
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_5

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move-object v8, v2

    .line 215
    :goto_3
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 216
    .line 217
    if-eqz v8, :cond_7

    .line 218
    .line 219
    invoke-virtual {v5, v8}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 235
    .line 236
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v7, Lud3;->a:Lud3;

    .line 241
    .line 242
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v6}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 266
    .line 267
    invoke-virtual {v1, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Le81;->c()Lap3;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$3;

    .line 275
    .line 276
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 277
    .line 278
    invoke-direct {v3, p1, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$3;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 279
    .line 280
    .line 281
    iput-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 282
    .line 283
    const/4 p1, 0x3

    .line 284
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->label:I

    .line 285
    .line 286
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v0, :cond_12

    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_9
    :goto_4
    invoke-static {}, Le81;->c()Lap3;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$4;

    .line 299
    .line 300
    iget-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 301
    .line 302
    invoke-direct {v1, v3, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$4;-><init>(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 303
    .line 304
    .line 305
    iput-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 306
    .line 307
    const/4 v3, 0x4

    .line 308
    iput v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->label:I

    .line 309
    .line 310
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, v0, :cond_12

    .line 315
    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :cond_a
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$totalNum:I

    .line 325
    .line 326
    invoke-static {p1, v3, v4}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->access$getFileCachePage(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-nez p1, :cond_c

    .line 331
    .line 332
    invoke-static {}, Le81;->c()Lap3;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$5;

    .line 337
    .line 338
    iget-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 339
    .line 340
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 341
    .line 342
    invoke-direct {v1, v3, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$5;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 343
    .line 344
    .line 345
    iput-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    const/4 v2, 0x5

    .line 348
    iput v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->label:I

    .line 349
    .line 350
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-ne p1, v0, :cond_b

    .line 355
    .line 356
    goto/16 :goto_9

    .line 357
    .line 358
    :cond_b
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 359
    .line 360
    return-object p1

    .line 361
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    sget-object v4, Lud3;->a:Lud3;

    .line 367
    .line 368
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iget-object v5, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 373
    .line 374
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_11

    .line 383
    .line 384
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Ljava/io/File;

    .line 389
    .line 390
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_d

    .line 395
    .line 396
    invoke-virtual {v5, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->setCollectJobTask(Lsw2;)V

    .line 397
    .line 398
    .line 399
    sget-object p1, Ljk6;->a:Ljk6;

    .line 400
    .line 401
    return-object p1

    .line 402
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_f

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    move-object v9, v8

    .line 417
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-eqz v9, :cond_e

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_f
    move-object v8, v2

    .line 435
    :goto_7
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 436
    .line 437
    if-eqz v8, :cond_10

    .line 438
    .line 439
    invoke-virtual {v5, v8}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_10
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 455
    .line 456
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    sget-object v7, Lud3;->a:Lud3;

    .line 461
    .line 462
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v6}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 486
    .line 487
    invoke-virtual {v1, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Le81;->c()Lap3;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$7;

    .line 495
    .line 496
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 497
    .line 498
    invoke-direct {v3, p1, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$7;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 499
    .line 500
    .line 501
    iput-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 502
    .line 503
    const/4 p1, 0x6

    .line 504
    iput p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->label:I

    .line 505
    .line 506
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-ne p1, v0, :cond_12

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_12
    :goto_8
    invoke-static {}, Le81;->c()Lap3;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$8;

    .line 518
    .line 519
    iget-object v3, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 520
    .line 521
    iget-object v4, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/local/viewmodel/LocalViewModel;

    .line 522
    .line 523
    invoke-direct {v1, v3, v4, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1$8;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Lxo0;)V

    .line 524
    .line 525
    .line 526
    const/4 v2, 0x7

    .line 527
    iput v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;->label:I

    .line 528
    .line 529
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    if-ne p1, v0, :cond_13

    .line 534
    .line 535
    :goto_9
    return-object v0

    .line 536
    :cond_13
    :goto_a
    sget-object p1, Ljk6;->a:Ljk6;

    .line 537
    .line 538
    return-object p1

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
