.class final Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localsdcard.viewmodel.LocalSDCardViewModel$loadSearchFiles$1"
    f = "LocalSDCardViewModel.kt"
    l = {
        0x36c,
        0x372,
        0x396,
        0x39c,
        0x3a6,
        0x3ca,
        0x3d0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->loadSearchFiles(ILcom/logan/gallery/listener/OnLocalFileScanListener;I)V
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
.field final synthetic $fileType:I

.field final synthetic $listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

.field final synthetic $totalNum:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;


# direct methods
.method public constructor <init>(ILcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;ILcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
            "I",
            "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$totalNum:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$fileType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6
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
    new-instance v0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$totalNum:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 6
    .line 7
    iget v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$fileType:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;-><init>(ILcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;ILcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->label:I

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
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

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
    new-instance v3, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$1;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 65
    .line 66
    invoke-direct {v3, v4, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iput v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->label:I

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
    iget p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$totalNum:I

    .line 83
    .line 84
    if-nez p1, :cond_a

    .line 85
    .line 86
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isLoadAllFile()Z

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
    iput-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    iput p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->label:I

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
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 116
    .line 117
    iget v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$fileType:I

    .line 118
    .line 119
    invoke-static {p1, v3}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->access$withSearchFileList(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v3, 0x0

    .line 145
    const/16 v4, 0x14

    .line 146
    .line 147
    if-le p1, v4, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v3, v4}, Lvx4;->q(II)Ldq2;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {p1, v3}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v3, v4}, Lvx4;->q(II)Ldq2;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {p1, v3}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lud3;->a:Lud3;

    .line 194
    .line 195
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v5, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/io/File;

    .line 216
    .line 217
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_4

    .line 222
    .line 223
    invoke-virtual {v5, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->setSearchJobTask(Lsw2;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Ljk6;->a:Ljk6;

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_6

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    move-object v9, v8

    .line 244
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_5

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move-object v8, v2

    .line 262
    :goto_4
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 263
    .line 264
    if-eqz v8, :cond_7

    .line 265
    .line 266
    invoke-virtual {v5, v8}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 282
    .line 283
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v7, Lud3;->a:Lud3;

    .line 288
    .line 289
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v6}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 313
    .line 314
    invoke-virtual {v1, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Le81;->c()Lap3;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v3, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$3;

    .line 322
    .line 323
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 324
    .line 325
    invoke-direct {v3, p1, v4, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$3;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 326
    .line 327
    .line 328
    iput-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 329
    .line 330
    const/4 p1, 0x3

    .line 331
    iput p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->label:I

    .line 332
    .line 333
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-ne p1, v0, :cond_13

    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_9
    invoke-static {}, Le81;->c()Lap3;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    new-instance v1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$4;

    .line 346
    .line 347
    iget-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 348
    .line 349
    invoke-direct {v1, v3, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$4;-><init>(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 350
    .line 351
    .line 352
    iput-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v3, 0x4

    .line 355
    iput v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->label:I

    .line 356
    .line 357
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-ne p1, v0, :cond_13

    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_a
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    iget v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$totalNum:I

    .line 376
    .line 377
    add-int/lit8 v4, v3, 0x14

    .line 378
    .line 379
    if-le p1, v4, :cond_b

    .line 380
    .line 381
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iget v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$totalNum:I

    .line 388
    .line 389
    add-int/lit8 v4, v3, 0x14

    .line 390
    .line 391
    invoke-static {v3, v4}, Lvx4;->q(II)Ldq2;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {p1, v3}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    goto :goto_6

    .line 400
    :cond_b
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-lt v3, p1, :cond_d

    .line 411
    .line 412
    invoke-static {}, Le81;->c()Lap3;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$pageList$1;

    .line 417
    .line 418
    iget-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 419
    .line 420
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 421
    .line 422
    invoke-direct {v1, v3, v4, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$pageList$1;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 423
    .line 424
    .line 425
    iput-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 426
    .line 427
    const/4 v2, 0x5

    .line 428
    iput v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->label:I

    .line 429
    .line 430
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-ne p1, v0, :cond_c

    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_c
    :goto_5
    sget-object p1, Ljk6;->a:Ljk6;

    .line 439
    .line 440
    return-object p1

    .line 441
    :cond_d
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iget v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$totalNum:I

    .line 448
    .line 449
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 450
    .line 451
    invoke-virtual {v4}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->getAllSearchList()Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-static {v3, v4}, Lvx4;->q(II)Ldq2;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {p1, v3}, Lfh0;->I0(Ljava/util/List;Ldq2;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    sget-object v4, Lud3;->a:Lud3;

    .line 473
    .line 474
    invoke-virtual {v4}, Lud3;->c()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iget-object v5, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 479
    .line 480
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_12

    .line 489
    .line 490
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Ljava/io/File;

    .line 495
    .line 496
    invoke-static {v1}, Lrp0;->g(Lqp0;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_e

    .line 501
    .line 502
    invoke-virtual {v5, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->setSearchJobTask(Lsw2;)V

    .line 503
    .line 504
    .line 505
    sget-object p1, Ljk6;->a:Ljk6;

    .line 506
    .line 507
    return-object p1

    .line 508
    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_10

    .line 517
    .line 518
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    move-object v9, v8

    .line 523
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_f

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_10
    move-object v8, v2

    .line 541
    :goto_8
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 542
    .line 543
    if-eqz v8, :cond_11

    .line 544
    .line 545
    invoke-virtual {v5, v8}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-virtual {v8, v6}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_11
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 561
    .line 562
    invoke-virtual {v7, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->newSDLocalFileItem(Ljava/io/File;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    sget-object v7, Lud3;->a:Lud3;

    .line 567
    .line 568
    invoke-virtual {v7, v6}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v6}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    invoke-virtual {v6, v7}, Lcom/ipotensic/database/entity/LocalFileItem;->setSelect(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 592
    .line 593
    invoke-virtual {v1, p1, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->sortAndAddToLocalListWithDate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Le81;->c()Lap3;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v3, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$6;

    .line 601
    .line 602
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 603
    .line 604
    invoke-direct {v3, p1, v4, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$6;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 605
    .line 606
    .line 607
    iput-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->L$0:Ljava/lang/Object;

    .line 608
    .line 609
    const/4 p1, 0x6

    .line 610
    iput p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->label:I

    .line 611
    .line 612
    invoke-static {v1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    if-ne p1, v0, :cond_13

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_13
    :goto_9
    invoke-static {}, Le81;->c()Lap3;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    new-instance v1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$7;

    .line 624
    .line 625
    iget-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->$listener:Lcom/logan/gallery/listener/OnLocalFileScanListener;

    .line 626
    .line 627
    iget-object v4, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 628
    .line 629
    invoke-direct {v1, v3, v4, v2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1$7;-><init>(Lcom/logan/gallery/listener/OnLocalFileScanListener;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Lxo0;)V

    .line 630
    .line 631
    .line 632
    const/4 v2, 0x7

    .line 633
    iput v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$loadSearchFiles$1;->label:I

    .line 634
    .line 635
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    if-ne p1, v0, :cond_14

    .line 640
    .line 641
    :goto_a
    return-object v0

    .line 642
    :cond_14
    :goto_b
    sget-object p1, Ljk6;->a:Ljk6;

    .line 643
    .line 644
    return-object p1

    .line 645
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
