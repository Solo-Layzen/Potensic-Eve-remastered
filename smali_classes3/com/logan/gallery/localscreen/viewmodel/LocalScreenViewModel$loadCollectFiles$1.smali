.class final Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localscreen.viewmodel.LocalScreenViewModel$loadCollectFiles$1"
    f = "LocalScreenViewModel.kt"
    l = {
        0x25f,
        0x265,
        0x289,
        0x28f,
        0x299,
        0x2bd,
        0x2c3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->loadCollectFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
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
            "Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$totalNum:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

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
    new-instance v0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$totalNum:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;-><init>(ILcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->label:I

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
    goto/16 :goto_b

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
    goto/16 :goto_9

    .line 33
    .line 34
    :pswitch_3
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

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
    new-instance v3, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$1;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 65
    .line 66
    invoke-direct {v3, v4, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iput v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->label:I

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
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_0
    :goto_0
    iget p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$totalNum:I

    .line 83
    .line 84
    if-nez p1, :cond_a

    .line 85
    .line 86
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$isLoadingAllFile$p(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;)Z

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
    iput-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    iput p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->label:I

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
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->withCollectFileList()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v3, 0x0

    .line 143
    const/16 v4, 0x14

    .line 144
    .line 145
    if-le p1, v4, :cond_3

    .line 146
    .line 147
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v3, v4}, Lvx4;->q(II)Ldq2;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {p1, v3}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v3, v4}, Lvx4;->q(II)Ldq2;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {p1, v3}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lud3;->a:Lud3;

    .line 192
    .line 193
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v5, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/io/File;

    .line 214
    .line 215
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_4

    .line 220
    .line 221
    invoke-virtual {v5, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->setCollectJobTask(Lsw2;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Ljk6;->a:Ljk6;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_6

    .line 236
    .line 237
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v9, v8

    .line 242
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    move-object v8, v2

    .line 260
    :goto_4
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 261
    .line 262
    if-eqz v8, :cond_7

    .line 263
    .line 264
    invoke-virtual {v5, v8}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 280
    .line 281
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v7, Lud3;->a:Lud3;

    .line 286
    .line 287
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 311
    .line 312
    invoke-virtual {v1, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Le81;->c()Lap3;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v3, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$3;

    .line 320
    .line 321
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 322
    .line 323
    invoke-direct {v3, p1, v4, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$3;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    const/4 p1, 0x3

    .line 329
    iput p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->label:I

    .line 330
    .line 331
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-ne p1, v0, :cond_13

    .line 336
    .line 337
    goto/16 :goto_a

    .line 338
    .line 339
    :cond_9
    invoke-static {}, Le81;->c()Lap3;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-instance v1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$4;

    .line 344
    .line 345
    iget-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 346
    .line 347
    invoke-direct {v1, v3, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$4;-><init>(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 348
    .line 349
    .line 350
    iput-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    const/4 v3, 0x4

    .line 353
    iput v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->label:I

    .line 354
    .line 355
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-ne p1, v0, :cond_13

    .line 360
    .line 361
    goto/16 :goto_a

    .line 362
    .line 363
    :cond_a
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    iget v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$totalNum:I

    .line 374
    .line 375
    add-int/lit8 v4, v3, 0x14

    .line 376
    .line 377
    if-le p1, v4, :cond_b

    .line 378
    .line 379
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$totalNum:I

    .line 386
    .line 387
    add-int/lit8 v4, v3, 0x14

    .line 388
    .line 389
    invoke-static {v3, v4}, Lvx4;->q(II)Ldq2;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {p1, v3}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    goto :goto_6

    .line 398
    :cond_b
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-lt v3, p1, :cond_d

    .line 409
    .line 410
    invoke-static {}, Le81;->c()Lap3;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-instance v1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$pageList$1;

    .line 415
    .line 416
    iget-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 417
    .line 418
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 419
    .line 420
    invoke-direct {v1, v3, v4, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$pageList$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 421
    .line 422
    .line 423
    iput-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 424
    .line 425
    const/4 v2, 0x5

    .line 426
    iput v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->label:I

    .line 427
    .line 428
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-ne p1, v0, :cond_c

    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_c
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 437
    .line 438
    return-object p1

    .line 439
    :cond_d
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 440
    .line 441
    invoke-virtual {p1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$totalNum:I

    .line 446
    .line 447
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 448
    .line 449
    invoke-virtual {v4}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->getAllCollectList()Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-static {v3, v4}, Lvx4;->q(II)Ldq2;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {p1, v3}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    sget-object v4, Lud3;->a:Lud3;

    .line 471
    .line 472
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget-object v5, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 477
    .line 478
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_12

    .line 487
    .line 488
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Ljava/io/File;

    .line 493
    .line 494
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-nez v7, :cond_e

    .line 499
    .line 500
    invoke-virtual {v5, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->setCollectJobTask(Lsw2;)V

    .line 501
    .line 502
    .line 503
    sget-object p1, Ljk6;->a:Ljk6;

    .line 504
    .line 505
    return-object p1

    .line 506
    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_10

    .line 515
    .line 516
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    move-object v9, v8

    .line 521
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-eqz v9, :cond_f

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_10
    move-object v8, v2

    .line 539
    :goto_8
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 540
    .line 541
    if-eqz v8, :cond_11

    .line 542
    .line 543
    invoke-virtual {v5, v8}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_11
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 559
    .line 560
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    sget-object v7, Lud3;->a:Lud3;

    .line 565
    .line 566
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v6}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 590
    .line 591
    invoke-virtual {v1, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 592
    .line 593
    .line 594
    invoke-static {}, Le81;->c()Lap3;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    new-instance v3, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;

    .line 599
    .line 600
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 601
    .line 602
    invoke-direct {v3, p1, v4, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$6;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 603
    .line 604
    .line 605
    iput-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->L$0:Ljava/lang/Object;

    .line 606
    .line 607
    const/4 p1, 0x6

    .line 608
    iput p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->label:I

    .line 609
    .line 610
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    if-ne p1, v0, :cond_13

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_13
    :goto_9
    invoke-static {}, Le81;->c()Lap3;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    new-instance v1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$7;

    .line 622
    .line 623
    iget-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 624
    .line 625
    iget-object v4, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 626
    .line 627
    invoke-direct {v1, v3, v4, v2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1$7;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Lxo0;)V

    .line 628
    .line 629
    .line 630
    const/4 v2, 0x7

    .line 631
    iput v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$loadCollectFiles$1;->label:I

    .line 632
    .line 633
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    if-ne p1, v0, :cond_14

    .line 638
    .line 639
    :goto_a
    return-object v0

    .line 640
    :cond_14
    :goto_b
    sget-object p1, Ljk6;->a:Ljk6;

    .line 641
    .line 642
    return-object p1

    .line 643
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
